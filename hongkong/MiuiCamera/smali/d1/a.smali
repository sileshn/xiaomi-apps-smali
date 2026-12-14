.class public final Ld1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lk1/x;

.field public final synthetic b:Ld1/b;


# direct methods
.method public constructor <init>(Ld1/b;Lk1/x;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld1/a;->b:Ld1/b;

    iput-object p2, p0, Ld1/a;->a:Lk1/x;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    invoke-static {}, Lb1/p;->e()Lb1/p;

    move-result-object v0

    sget-object v1, Ld1/b;->e:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Scheduling work "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Ld1/a;->a:Lk1/x;

    iget-object v4, v3, Lk1/x;->a:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lb1/p;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Ld1/a;->b:Ld1/b;

    iget-object p0, p0, Ld1/b;->a:Ld1/c;

    filled-new-array {v3}, [Lk1/x;

    move-result-object v0

    invoke-virtual {p0, v0}, Ld1/c;->c([Lk1/x;)V

    return-void
.end method
