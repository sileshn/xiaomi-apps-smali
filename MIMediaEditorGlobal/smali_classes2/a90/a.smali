.class public final synthetic La90/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/UnaryOperator;


# instance fields
.field public final synthetic a:Ldt0/z;

.field public final synthetic b:Lu80/d;

.field public final synthetic c:Lu80/d;


# direct methods
.method public synthetic constructor <init>(Ldt0/z;Lu80/d;Lu80/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La90/a;->a:Ldt0/z;

    iput-object p2, p0, La90/a;->b:Lu80/d;

    iput-object p3, p0, La90/a;->c:Lu80/d;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lu80/d;

    iget-object v0, p0, La90/a;->a:Ldt0/z;

    iget-boolean v1, v0, Ldt0/z;->a:Z

    if-nez v1, :cond_0

    iget-object v1, p0, La90/a;->b:Lu80/d;

    invoke-static {p1, v1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, v0, Ldt0/z;->a:Z

    iget-object p0, p0, La90/a;->c:Lu80/d;

    return-object p0

    :cond_0
    return-object p1
.end method
