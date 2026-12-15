.class public final Ljd/j0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public final d:Li30/k;

.field public e:Ljd/f;

.field public f:Ljava/lang/String;


# direct methods
.method public constructor <init>(IIILi30/k;)V
    .locals 1

    sget-object v0, Ljd/f;->a:Ljd/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ljd/j0;->a:I

    iput p2, p0, Ljd/j0;->b:I

    iput p3, p0, Ljd/j0;->c:I

    iput-object p4, p0, Ljd/j0;->d:Li30/k;

    iput-object v0, p0, Ljd/j0;->e:Ljd/f;

    const/4 p1, 0x0

    iput-object p1, p0, Ljd/j0;->f:Ljava/lang/String;

    return-void
.end method
