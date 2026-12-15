.class public abstract Lso/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Landroid/view/View;

.field public final c:Lso/b;

.field public d:I

.field public final e:I


# direct methods
.method public constructor <init>(Landroid/view/View;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lso/c;->a:I

    iput-object p1, p0, Lso/c;->b:Landroid/view/View;

    iput p3, p0, Lso/c;->e:I

    new-instance p1, Lso/b;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lso/c;->c:Lso/b;

    return-void
.end method


# virtual methods
.method public abstract a(Landroid/widget/OverScroller;II)V
.end method

.method public abstract b(Landroid/widget/OverScroller;II)V
.end method

.method public abstract c(II)Lso/b;
.end method

.method public abstract d(FI)Z
.end method
