.class public final Lg0/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Lg0/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg0/f<",
            "TT;>;"
        }
    .end annotation
.end field

.field public c:Lg0/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg0/g<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lg0/g;

    invoke-direct {v0}, Lg0/g;-><init>()V

    iput-object v0, p0, Lg0/d;->c:Lg0/g;

    return-void
.end method


# virtual methods
.method public final finalize()V
    .locals 4

    iget-object v0, p0, Lg0/d;->b:Lg0/f;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lg0/f;->b:Lg0/f$a;

    invoke-virtual {v0}, Lg0/c;->isDone()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Lg0/e;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "The completer object was garbage collected - this future would otherwise never complete. The tag was: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lg0/d;->a:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lg0/c;->t(Ljava/lang/Throwable;)Z

    :cond_0
    iget-boolean v0, p0, Lg0/d;->d:Z

    if-nez v0, :cond_1

    iget-object p0, p0, Lg0/d;->c:Lg0/g;

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lg0/c;->q(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method
