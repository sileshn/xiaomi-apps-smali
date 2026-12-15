.class public final Lnk/r0;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/util/List;

.field public c:Ljava/util/Iterator;

.field public d:Lcom/miui/notes/storage/entity/NoteEntity;

.field public e:Ljava/lang/String;

.field public f:J

.field public g:J

.field public h:J

.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lnk/v0;

.field public l:I


# direct methods
.method public constructor <init>(Lnk/v0;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lnk/r0;->k:Lnk/v0;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lnk/r0;->j:Ljava/lang/Object;

    iget p1, p0, Lnk/r0;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lnk/r0;->l:I

    iget-object p1, p0, Lnk/r0;->k:Lnk/v0;

    invoke-virtual {p1, p0}, Lnk/v0;->d(Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
