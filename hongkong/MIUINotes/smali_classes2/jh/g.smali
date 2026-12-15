.class public final Ljh/g;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/lang/String;

.field public c:Lgv/l;

.field public d:Lcom/miui/notes/storage/entity/NoteEntity;

.field public e:J

.field public f:Z

.field public g:I

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljh/i;

.field public j:I


# direct methods
.method public constructor <init>(Ljh/i;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Ljh/g;->i:Ljh/i;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iput-object p1, p0, Ljh/g;->h:Ljava/lang/Object;

    iget p1, p0, Ljh/g;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ljh/g;->j:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Ljh/g;->i:Ljh/i;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v8, p0

    invoke-virtual/range {v0 .. v8}, Ljh/i;->b(Landroid/content/Context;JLjava/lang/Long;Ljava/lang/String;ZLgv/l;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
