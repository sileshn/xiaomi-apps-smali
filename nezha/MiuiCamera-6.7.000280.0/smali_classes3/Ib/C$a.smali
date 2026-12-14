.class public final LIb/C$a;
.super LDb/p;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LIb/C;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public final b:LDb/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LDb/k<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Class;LDb/k;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "LDb/k<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0}, LDb/p;-><init>()V

    iput-object p1, p0, LIb/C$a;->a:Ljava/lang/Class;

    iput-object p2, p0, LIb/C$a;->b:LDb/k;

    return-void
.end method


# virtual methods
.method public final a(LDb/h;Ljava/lang/String;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LIb/C$a;->a:Ljava/lang/Class;

    const/4 v1, 0x0

    if-nez p2, :cond_0

    return-object v1

    :cond_0
    iget-object v2, p1, LDb/h;->f:Lub/c;

    invoke-virtual {p1, v2}, LDb/h;->j(Ltb/i;)LVb/D;

    move-result-object v2

    invoke-virtual {v2, p2}, LVb/D;->N0(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, v2, LVb/D;->b:Ltb/m;

    invoke-virtual {v2, v3}, LVb/D;->b1(Ltb/m;)LVb/D$a;

    move-result-object v2

    invoke-virtual {v2}, LVb/D$a;->b1()Ltb/l;

    iget-object p0, p0, LIb/C$a;->b:LDb/k;

    invoke-virtual {p0, v2, p1}, LDb/k;->e(Ltb/i;LDb/h;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    const-string p0, "not a valid representation"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {p1, v0, p2, p0, v2}, LDb/h;->E(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v2, "not a valid representation: %s"

    invoke-virtual {p1, v0, p2, v2, p0}, LDb/h;->E(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v1
.end method
