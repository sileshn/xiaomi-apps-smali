.class public interface abstract Lmiuix/view/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lmiuix/view/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmiuix/view/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmiuix/view/c;->a:Lmiuix/view/b;

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;II)V
    .locals 0

    const/4 p0, 0x0

    invoke-static {p1, p0}, Lmiuix/core/util/k;->t(Landroid/view/View;I)Z

    invoke-static {p1, p2, p3}, Lmiuix/core/util/k;->q(Landroid/view/View;II)Z

    return-void
.end method
