.class public final Lbl/w;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:J

.field public c:Lxk/k2;

.field public d:Ljava/util/Iterator;

.field public e:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

.field public f:Lcom/miui/notes/storage/entity/NoteEntity;

.field public g:I

.field public h:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lbl/o0;

.field public k:I


# direct methods
.method public constructor <init>(Lbl/o0;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lbl/w;->j:Lbl/o0;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lbl/w;->i:Ljava/lang/Object;

    iget p1, p0, Lbl/w;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbl/w;->k:I

    iget-object p1, p0, Lbl/w;->j:Lbl/o0;

    invoke-virtual {p1, p0}, Lbl/o0;->k(Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
