.class public final Lnk/a1;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lnk/c0;

.field public c:Lcom/miui/notes/storage/entity/NoteEntity;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/Long;

.field public f:Lxl/d1;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Lnk/b1;

.field public j:J

.field public k:J

.field public l:J

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lnk/b1;

.field public x:I


# direct methods
.method public constructor <init>(Lnk/b1;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lnk/a1;->s:Lnk/b1;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lnk/a1;->r:Ljava/lang/Object;

    iget p1, p0, Lnk/a1;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lnk/a1;->x:I

    iget-object v0, p0, Lnk/a1;->s:Lnk/b1;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v6, p0

    invoke-static/range {v0 .. v6}, Lnk/b1;->a(Lnk/b1;Ljava/lang/String;JLnk/c0;Lcom/miui/notes/storage/entity/NoteEntity;Lyu/c;)Ljava/lang/Enum;

    move-result-object p0

    return-object p0
.end method
