.class public final Lcom/miui/notes/model/MindEntity;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/notes/model/MindEntity$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0018\u0000 \u000f2\u00020\u0001:\u0001\u000fB)\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0006\u0010\u000e\u001a\u00020\u0005R\u0012\u0010\u0002\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0004\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0006\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0007\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010\n\u001a\u00020\u000b8F\u00a2\u0006\u0006\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/miui/notes/model/MindEntity;",
        "",
        "isMap",
        "",
        "title",
        "",
        "content",
        "thumbnail",
        "<init>",
        "(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "contentType",
        "",
        "getContentType",
        "()I",
        "toNoteContent",
        "Companion",
        "libLegacy_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/miui/notes/model/MindEntity$a;

.field public static final DEFAULT_CONTENT_TEMPLATE:Ljava/lang/String; = "{\"currentPage\":\"/mind\",\"data\":{\"id\":\"root\",\"label\":\"%s\",\"type\":\"root-node\",\"parentId\":\"ROOT\",\"collapsed\":false,\"children\":[],\"nodeHeight\":61,\"x\":0,\"y\":-61,\"depth\":0,\"style\":{\"draging\":{\"fill\":\"rgba(249, 179, 0, 0.2)\",\"path-shape\":{\"stroke\":\"transparent\"},\"text-shape\":{\"fillOpacity\":0.6}},\"rootFocused\":{},\"hover\":{\"fill\":\"#FFFBF1\",\"stroke\":\"rgba(255, 187, 0, 0.3)\",\"lineWidth\":1},\"rootHover\":{\"stroke\":\"rgba(255, 187, 0, 0.3)\",\"lineWidth\":1}},\"contextStack\":[],\"custom_containerWidth\":200},\"userInput\":\"\"}"

.field public static final EDIT_MODE_CREATE:I = 0x0

.field public static final EDIT_MODE_VIEW:I = 0x1

.field private static final KEY_DATA:Ljava/lang/String; = "data"

.field private static final KEY_IS_MAP:Ljava/lang/String; = "isMap"

.field private static final KEY_LABEL:Ljava/lang/String; = "label"

.field private static final KEY_TITLE:Ljava/lang/String; = "title"

.field public static final MAX_INTENT_INLINE_CONTENT_CHARS:I = 0x8000

.field public static final MindPrefix:Ljava/lang/String; = "<MiMind-Prefix>"

.field public static final MindPrefixError:Ljava/lang/String; = "<MiMind Prdfix>"

.field private static final TAG:Ljava/lang/String; = "MindEntity"

.field public static final VIEW_TYPE_MAP:I = 0x0

.field public static final VIEW_TYPE_OVERVIEW:I = 0x1


# instance fields
.field public content:Ljava/lang/String;

.field public isMap:Z

.field public thumbnail:Ljava/lang/String;

.field public title:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/notes/model/MindEntity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/notes/model/MindEntity$a;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/miui/notes/model/MindEntity;->Companion:Lcom/miui/notes/model/MindEntity$a;

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "title"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "thumbnail"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/miui/notes/model/MindEntity;->isMap:Z

    iput-object p2, p0, Lcom/miui/notes/model/MindEntity;->title:Ljava/lang/String;

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lcom/miui/notes/model/MindEntity;->Companion:Lcom/miui/notes/model/MindEntity$a;

    iget-object p2, p0, Lcom/miui/notes/model/MindEntity;->title:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p2, ""

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/miui/notes/model/MindEntity;->title:Ljava/lang/String;

    :goto_0
    invoke-virtual {p1, p2}, Lcom/miui/notes/model/MindEntity$a;->createNewMindContentByTitle(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/notes/model/MindEntity;->content:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lcom/miui/notes/model/MindEntity;->content:Ljava/lang/String;

    :goto_1
    iput-object p4, p0, Lcom/miui/notes/model/MindEntity;->thumbnail:Ljava/lang/String;

    return-void
.end method

.method public static final createNewMindContentByTitle(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/miui/notes/model/MindEntity;->Companion:Lcom/miui/notes/model/MindEntity$a;

    invoke-virtual {v0, p0}, Lcom/miui/notes/model/MindEntity$a;->createNewMindContentByTitle(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final shrinkForIntentIfNeeded(Ljava/lang/String;J)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/miui/notes/model/MindEntity;->Companion:Lcom/miui/notes/model/MindEntity$a;

    invoke-virtual {v0, p0, p1, p2}, Lcom/miui/notes/model/MindEntity$a;->shrinkForIntentIfNeeded(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final shrinkToSkeleton(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/miui/notes/model/MindEntity;->Companion:Lcom/miui/notes/model/MindEntity$a;

    invoke-virtual {v0, p0}, Lcom/miui/notes/model/MindEntity$a;->shrinkToSkeleton(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getContentType()I
    .locals 0

    iget-boolean p0, p0, Lcom/miui/notes/model/MindEntity;->isMap:Z

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final toNoteContent()Ljava/lang/String;
    .locals 1

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "<MiMind Prdfix>"

    invoke-static {v0, p0}, La3/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
