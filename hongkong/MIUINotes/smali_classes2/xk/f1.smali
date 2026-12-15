.class public final Lxk/f1;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Lcom/miui/notes/storage/entity/NoteEntity;

.field public b:Lorg/json/JSONObject;

.field public c:Ljava/lang/String;

.field public d:J

.field public e:J

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lxk/m1;

.field public h:I


# direct methods
.method public constructor <init>(Lxk/m1;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lxk/f1;->g:Lxk/m1;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lxk/f1;->f:Ljava/lang/Object;

    iget p1, p0, Lxk/f1;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxk/f1;->h:I

    iget-object p1, p0, Lxk/f1;->g:Lxk/m1;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lxk/m1;->V(Lcom/miui/notes/storage/entity/NoteEntity;Lorg/json/JSONObject;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
