.class public final Lbl/g;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Ljava/util/List;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/util/Iterator;

.field public f:Lcom/miui/notes/storage/entity/SyncMetadataEntity;

.field public g:Lcom/miui/notes/storage/entity/NoteEntity;

.field public h:J

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lbl/n;

.field public k:I


# direct methods
.method public constructor <init>(Lbl/n;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lbl/g;->j:Lbl/n;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lbl/g;->i:Ljava/lang/Object;

    iget p1, p0, Lbl/g;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbl/g;->k:I

    iget-object p1, p0, Lbl/g;->j:Lbl/n;

    invoke-virtual {p1, p0}, Lbl/n;->f(Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
