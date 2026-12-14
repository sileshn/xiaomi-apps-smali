.class public final Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$EditorCheckException;
.super Ljava/lang/Exception;
.source "MediaEditorNavigatorFroAlbums.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EditorCheckException"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$EditorCheckException$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$EditorCheckException$Companion;


# instance fields
.field private final code:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$EditorCheckException$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$EditorCheckException$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$EditorCheckException;->Companion:Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$EditorCheckException$Companion;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    const-string v0, "message"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    invoke-direct {p0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput p1, p0, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$EditorCheckException;->code:I

    return-void
.end method


# virtual methods
.method public final getCode()I
    .locals 0

    .line 111
    iget p0, p0, Lcom/miui/mediaeditor/api/MediaEditorNavigatorFroAlbums$EditorCheckException;->code:I

    return p0
.end method
