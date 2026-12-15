.class public final Lxk/u;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Lcom/miui/notes/storage/entity/NoteEntity;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/Long;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Lcom/miui/notes/storage/entity/NoteEntity;

.field public g:Lcom/miui/notes/storage/entity/NoteEntity;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lxk/v;

.field public j:I


# direct methods
.method public constructor <init>(Lxk/v;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lxk/u;->i:Lxk/v;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lxk/u;->h:Ljava/lang/Object;

    iget p1, p0, Lxk/u;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxk/u;->j:I

    iget-object p1, p0, Lxk/u;->i:Lxk/v;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lxk/v;->b(Lcom/miui/notes/storage/entity/NoteEntity;Lorg/json/JSONObject;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
