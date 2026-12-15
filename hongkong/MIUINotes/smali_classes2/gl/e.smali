.class public final Lgl/e;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Lcom/miui/notes/storage/entity/AttachmentDownloadFailureEntity;

.field public b:Ljava/lang/Exception;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lgl/f;

.field public e:I


# direct methods
.method public constructor <init>(Lgl/f;Lyu/c;)V
    .locals 0

    iput-object p1, p0, Lgl/e;->d:Lgl/f;

    invoke-direct {p0, p2}, Lyu/c;-><init>(Lwu/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lgl/e;->c:Ljava/lang/Object;

    iget p1, p0, Lgl/e;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lgl/e;->e:I

    iget-object p1, p0, Lgl/e;->d:Lgl/f;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lgl/f;->a(Lgl/f;Lcom/miui/notes/storage/entity/AttachmentDownloadFailureEntity;Lyu/c;)Ljava/lang/Enum;

    move-result-object p0

    return-object p0
.end method
