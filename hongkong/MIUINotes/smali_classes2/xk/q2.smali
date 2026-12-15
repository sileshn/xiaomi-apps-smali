.class public final Lxk/q2;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lxk/r1;

.field public d:I


# direct methods
.method public constructor <init>(Lxk/r1;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lxk/q2;->c:Lxk/r1;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lxk/q2;->b:Ljava/lang/Object;

    iget p1, p0, Lxk/q2;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxk/q2;->d:I

    iget-object p1, p0, Lxk/q2;->c:Lxk/r1;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lxk/r1;->d(Lcom/miui/notes/storage/entity/SyncMetadataEntity;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
