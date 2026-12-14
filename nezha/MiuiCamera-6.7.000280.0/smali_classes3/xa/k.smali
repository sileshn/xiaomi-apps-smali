.class public final Lxa/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lxa/f;

.field public final b:Lxa/f;

.field public final c:Lxa/f;

.field public d:Lir/c;

.field public e:I

.field public f:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lxa/f;

    invoke-direct {v0}, Lxa/f;-><init>()V

    iput-object v0, p0, Lxa/k;->a:Lxa/f;

    new-instance v0, Lxa/f;

    invoke-direct {v0}, Lxa/f;-><init>()V

    iput-object v0, p0, Lxa/k;->b:Lxa/f;

    new-instance v0, Lxa/f;

    invoke-direct {v0}, Lxa/f;-><init>()V

    iput-object v0, p0, Lxa/k;->c:Lxa/f;

    return-void
.end method


# virtual methods
.method public final a(Llr/c;)V
    .locals 1

    instance-of v0, p1, Lwa/t;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lxa/k;->a:Lxa/f;

    invoke-virtual {v0, p1}, Lxa/f;->a(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lxa/k;->b:Lxa/f;

    invoke-virtual {v0, p1}, Lxa/f;->a(Ljava/lang/Object;)V

    instance-of v0, p1, Lwa/v;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lxa/k;->c:Lxa/f;

    invoke-virtual {p0, p1}, Lxa/f;->a(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final b()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()TT;"
        }
    .end annotation

    iget-object p0, p0, Lxa/k;->d:Lir/c;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    move-object p0, v0

    :cond_0
    if-nez p0, :cond_1

    return-object v0

    :cond_1
    return-object p0
.end method
