.class public Ljv0/g1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljv0/g1$a;,
        Ljv0/g1$b;
    }
.end annotation


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Lmv0/l;

.field public final d:Lcom/google/gson/internal/p;

.field public final e:Landroidx/datastore/preferences/protobuf/g;

.field public f:I

.field public g:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Lmv0/f;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lsv0/f;


# direct methods
.method public constructor <init>(ZZLkv0/b;Lcom/google/gson/internal/p;Landroidx/datastore/preferences/protobuf/g;)V
    .locals 1

    const-string v0, "typeSystemContext"

    invoke-static {p3, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kotlinTypePreparator"

    invoke-static {p4, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p5, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ljv0/g1;->a:Z

    iput-boolean p2, p0, Ljv0/g1;->b:Z

    iput-object p3, p0, Ljv0/g1;->c:Lmv0/l;

    iput-object p4, p0, Ljv0/g1;->d:Lcom/google/gson/internal/p;

    iput-object p5, p0, Ljv0/g1;->e:Landroidx/datastore/preferences/protobuf/g;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Ljv0/g1;->g:Ljava/util/ArrayDeque;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    iget-object p0, p0, Ljv0/g1;->h:Lsv0/f;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lsv0/f;->clear()V

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Ljv0/g1;->g:Ljava/util/ArrayDeque;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayDeque;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object v0, p0, Ljv0/g1;->g:Ljava/util/ArrayDeque;

    :cond_0
    iget-object v0, p0, Ljv0/g1;->h:Lsv0/f;

    if-nez v0, :cond_1

    sget v0, Lsv0/f;->c:I

    invoke-static {}, Lsv0/f$b;->a()Lsv0/f;

    move-result-object v0

    iput-object v0, p0, Ljv0/g1;->h:Lsv0/f;

    :cond_1
    return-void
.end method

.method public final c(Lmv0/e;)Lmv0/e;
    .locals 1

    const-string v0, "type"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Ljv0/g1;->d:Lcom/google/gson/internal/p;

    invoke-virtual {p0, p1}, Lcom/google/gson/internal/p;->e(Lmv0/e;)Ljv0/z1;

    move-result-object p0

    return-object p0
.end method
