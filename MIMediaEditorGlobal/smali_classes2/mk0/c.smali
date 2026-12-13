.class public final Lmk0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmk0/g;


# direct methods
.method public constructor <init>(Lmk0/g;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmk0/c;->b:Lmk0/g;

    iput p2, p0, Lmk0/c;->a:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lmk0/c;->b:Lmk0/g;

    iget-object v0, v0, Lmk0/g;->b:Lek0/w$b;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lek0/w$b;->a:Lek0/w;

    iget-object v0, v0, Lek0/w;->n:Lbw0/r1;

    const-string v1, "<this>"

    invoke-static {v0, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lbw0/r1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lek0/w$a;

    const-string v2, "$this$setState"

    invoke-static {v1, v2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x3

    iget p0, p0, Lmk0/c;->a:I

    invoke-static {v1, v2, p0, v3}, Lek0/w$a;->a(Lek0/w$a;ZII)Lek0/w$a;

    move-result-object p0

    invoke-virtual {v0, p0}, Lbw0/r1;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
