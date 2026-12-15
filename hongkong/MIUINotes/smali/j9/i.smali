.class public final Lj9/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lj9/h;

.field public static c:I

.field public static d:Z


# instance fields
.field public final a:Ln9/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lj9/h;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lj9/h;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lj9/i;->b:Lj9/h;

    const/16 v0, 0x8

    sput v0, Lj9/i;->c:I

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroid/view/View;Ln9/b;Lvf/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p4, :cond_1

    invoke-static {}, Lj9/s;->o()Z

    move-result p4

    if-eqz p4, :cond_0

    new-instance p4, Ln9/g;

    invoke-direct {p4, p1, p2, p3}, Ln9/g;-><init>(Landroid/view/View;Landroid/view/View;Ln9/b;)V

    goto :goto_0

    :cond_0
    new-instance p4, Ln9/d;

    invoke-direct {p4, p1, p2, p3}, Ln9/a;-><init>(Landroid/view/View;Landroid/view/View;Ln9/b;)V

    const/4 p2, 0x0

    iput p2, p4, Ln9/d;->e:I

    new-instance p2, Ln9/c;

    const/4 p3, 0x0

    invoke-direct {p2, p4, p3}, Ln9/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    :cond_1
    :goto_0
    iput-object p4, p0, Lj9/i;->a:Ln9/a;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lj9/i;->a:Ln9/a;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ln9/a;->g()V

    return-void
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Lj9/i;->a:Ln9/a;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    return-void
.end method
