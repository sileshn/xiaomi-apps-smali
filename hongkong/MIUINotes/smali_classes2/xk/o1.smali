.class public final Lxk/o1;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Lcom/miui/notes/storage/entity/FolderEntity;

.field public b:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

.field public c:Lcom/miui/notes/storage/entity/FolderEntity;

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lxk/r1;

.field public f:I


# direct methods
.method public constructor <init>(Lxk/r1;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lxk/o1;->e:Lxk/r1;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lxk/o1;->d:Ljava/lang/Object;

    iget p1, p0, Lxk/o1;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxk/o1;->f:I

    iget-object p1, p0, Lxk/o1;->e:Lxk/r1;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lxk/r1;->m(Lcom/miui/notes/storage/entity/FolderEntity;Lcom/miui/notes/storage/entity/SyncMetadataEntity;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
