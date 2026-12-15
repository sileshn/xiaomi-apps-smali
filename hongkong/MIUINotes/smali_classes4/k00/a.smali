.class public abstract Lk00/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lch/b;


# instance fields
.field public a:I

.field public b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lch/b;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lch/b;-><init>(I)V

    sput-object v0, Lk00/a;->c:Lch/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget v0, Lk00/d;->x:I

    sget v1, Lk00/d;->y:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-ltz v0, :cond_0

    if-ltz v1, :cond_0

    if-lt v1, v0, :cond_0

    iput v0, p0, Lk00/a;->a:I

    iput v1, p0, Lk00/a;->b:I

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "not allow enterPoint < 0 or triggerPoint < 0 or triggerPoint < enterPoint!"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public abstract a()V
.end method

.method public abstract b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
.end method

.method public abstract c()V
.end method

.method public abstract d()V
.end method

.method public abstract e()V
.end method

.method public abstract f()V
.end method
