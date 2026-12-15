.class public final Lxk/t2;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Ljava/util/Collection;

.field public b:Ljava/util/Iterator;

.field public c:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

.field public d:I

.field public e:I

.field public f:I

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lxk/r1;

.field public i:I


# direct methods
.method public constructor <init>(Lxk/r1;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lxk/t2;->h:Lxk/r1;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lxk/t2;->g:Ljava/lang/Object;

    iget p1, p0, Lxk/t2;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxk/t2;->i:I

    iget-object p1, p0, Lxk/t2;->h:Lxk/r1;

    invoke-virtual {p1, p0}, Lxk/r1;->j(Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
