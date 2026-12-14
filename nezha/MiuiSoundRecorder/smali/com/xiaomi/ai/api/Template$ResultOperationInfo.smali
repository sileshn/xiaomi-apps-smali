.class public Lcom/xiaomi/ai/api/Template$ResultOperationInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/ai/api/common/InstructionPayload;


# annotations
.annotation runtime Lcom/xiaomi/ai/api/common/NamespaceName;
    name = "ResultOperationInfo"
    namespace = "Template"
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/ai/api/Template;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ResultOperationInfo"
.end annotation


# instance fields
.field private dislike_reasons:Ljava/util/List;
    .annotation runtime Lcom/xiaomi/ai/api/common/Required;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private file_id:Lcom/xiaomi/common/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/xiaomi/common/Optional<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private is_show_copy_btn:Z
    .annotation runtime Lcom/xiaomi/ai/api/common/Required;
    .end annotation
.end field

.field private is_show_deep_thinking_btn:Lcom/xiaomi/common/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/xiaomi/common/Optional<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private is_show_feedback_btn:Z
    .annotation runtime Lcom/xiaomi/ai/api/common/Required;
    .end annotation
.end field

.field private is_show_reanswer_btn:Z
    .annotation runtime Lcom/xiaomi/ai/api/common/Required;
    .end annotation
.end field

.field private is_show_share_btn:Z
    .annotation runtime Lcom/xiaomi/ai/api/common/Required;
    .end annotation
.end field

.field private is_show_tts_play_btn:Z
    .annotation runtime Lcom/xiaomi/ai/api/common/Required;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Lcom/xiaomi/common/Optional;->empty()Lcom/xiaomi/common/Optional;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/ai/api/Template$ResultOperationInfo;->file_id:Lcom/xiaomi/common/Optional;

    .line 3
    invoke-static {}, Lcom/xiaomi/common/Optional;->empty()Lcom/xiaomi/common/Optional;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/ai/api/Template$ResultOperationInfo;->is_show_deep_thinking_btn:Lcom/xiaomi/common/Optional;

    return-void
.end method

.method public constructor <init>(ZZZZZLjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZZZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    invoke-static {}, Lcom/xiaomi/common/Optional;->empty()Lcom/xiaomi/common/Optional;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/ai/api/Template$ResultOperationInfo;->file_id:Lcom/xiaomi/common/Optional;

    .line 6
    invoke-static {}, Lcom/xiaomi/common/Optional;->empty()Lcom/xiaomi/common/Optional;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/ai/api/Template$ResultOperationInfo;->is_show_deep_thinking_btn:Lcom/xiaomi/common/Optional;

    .line 7
    iput-boolean p1, p0, Lcom/xiaomi/ai/api/Template$ResultOperationInfo;->is_show_reanswer_btn:Z

    .line 8
    iput-boolean p2, p0, Lcom/xiaomi/ai/api/Template$ResultOperationInfo;->is_show_feedback_btn:Z

    .line 9
    iput-boolean p3, p0, Lcom/xiaomi/ai/api/Template$ResultOperationInfo;->is_show_share_btn:Z

    .line 10
    iput-boolean p4, p0, Lcom/xiaomi/ai/api/Template$ResultOperationInfo;->is_show_copy_btn:Z

    .line 11
    iput-boolean p5, p0, Lcom/xiaomi/ai/api/Template$ResultOperationInfo;->is_show_tts_play_btn:Z

    .line 12
    iput-object p6, p0, Lcom/xiaomi/ai/api/Template$ResultOperationInfo;->dislike_reasons:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getDislikeReasons()Ljava/util/List;
    .locals 0
    .annotation runtime Lcom/xiaomi/ai/api/common/Required;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/xiaomi/ai/api/Template$ResultOperationInfo;->dislike_reasons:Ljava/util/List;

    return-object p0
.end method

.method public getFileId()Lcom/xiaomi/common/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/xiaomi/common/Optional<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/xiaomi/ai/api/Template$ResultOperationInfo;->file_id:Lcom/xiaomi/common/Optional;

    return-object p0
.end method

.method public isShowCopyBtn()Z
    .locals 0
    .annotation runtime Lcom/xiaomi/ai/api/common/Required;
    .end annotation

    iget-boolean p0, p0, Lcom/xiaomi/ai/api/Template$ResultOperationInfo;->is_show_copy_btn:Z

    return p0
.end method

.method public isShowDeepThinkingBtn()Lcom/xiaomi/common/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/xiaomi/common/Optional<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/xiaomi/ai/api/Template$ResultOperationInfo;->is_show_deep_thinking_btn:Lcom/xiaomi/common/Optional;

    return-object p0
.end method

.method public isShowFeedbackBtn()Z
    .locals 0
    .annotation runtime Lcom/xiaomi/ai/api/common/Required;
    .end annotation

    iget-boolean p0, p0, Lcom/xiaomi/ai/api/Template$ResultOperationInfo;->is_show_feedback_btn:Z

    return p0
.end method

.method public isShowReanswerBtn()Z
    .locals 0
    .annotation runtime Lcom/xiaomi/ai/api/common/Required;
    .end annotation

    iget-boolean p0, p0, Lcom/xiaomi/ai/api/Template$ResultOperationInfo;->is_show_reanswer_btn:Z

    return p0
.end method

.method public isShowShareBtn()Z
    .locals 0
    .annotation runtime Lcom/xiaomi/ai/api/common/Required;
    .end annotation

    iget-boolean p0, p0, Lcom/xiaomi/ai/api/Template$ResultOperationInfo;->is_show_share_btn:Z

    return p0
.end method

.method public isShowTtsPlayBtn()Z
    .locals 0
    .annotation runtime Lcom/xiaomi/ai/api/common/Required;
    .end annotation

    iget-boolean p0, p0, Lcom/xiaomi/ai/api/Template$ResultOperationInfo;->is_show_tts_play_btn:Z

    return p0
.end method

.method public setDislikeReasons(Ljava/util/List;)Lcom/xiaomi/ai/api/Template$ResultOperationInfo;
    .locals 0
    .annotation runtime Lcom/xiaomi/ai/api/common/Required;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/xiaomi/ai/api/Template$ResultOperationInfo;"
        }
    .end annotation

    iput-object p1, p0, Lcom/xiaomi/ai/api/Template$ResultOperationInfo;->dislike_reasons:Ljava/util/List;

    return-object p0
.end method

.method public setFileId(Ljava/lang/String;)Lcom/xiaomi/ai/api/Template$ResultOperationInfo;
    .locals 0

    invoke-static {p1}, Lcom/xiaomi/common/Optional;->ofNullable(Ljava/lang/Object;)Lcom/xiaomi/common/Optional;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/ai/api/Template$ResultOperationInfo;->file_id:Lcom/xiaomi/common/Optional;

    return-object p0
.end method

.method public setIsShowCopyBtn(Z)Lcom/xiaomi/ai/api/Template$ResultOperationInfo;
    .locals 0
    .annotation runtime Lcom/xiaomi/ai/api/common/Required;
    .end annotation

    iput-boolean p1, p0, Lcom/xiaomi/ai/api/Template$ResultOperationInfo;->is_show_copy_btn:Z

    return-object p0
.end method

.method public setIsShowDeepThinkingBtn(Ljava/lang/Boolean;)Lcom/xiaomi/ai/api/Template$ResultOperationInfo;
    .locals 0

    .line 2
    invoke-static {p1}, Lcom/xiaomi/common/Optional;->ofNullable(Ljava/lang/Object;)Lcom/xiaomi/common/Optional;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/ai/api/Template$ResultOperationInfo;->is_show_deep_thinking_btn:Lcom/xiaomi/common/Optional;

    return-object p0
.end method

.method public setIsShowDeepThinkingBtn(Z)Lcom/xiaomi/ai/api/Template$ResultOperationInfo;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaomi/common/Optional;->ofNullable(Ljava/lang/Object;)Lcom/xiaomi/common/Optional;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/ai/api/Template$ResultOperationInfo;->is_show_deep_thinking_btn:Lcom/xiaomi/common/Optional;

    return-object p0
.end method

.method public setIsShowFeedbackBtn(Z)Lcom/xiaomi/ai/api/Template$ResultOperationInfo;
    .locals 0
    .annotation runtime Lcom/xiaomi/ai/api/common/Required;
    .end annotation

    iput-boolean p1, p0, Lcom/xiaomi/ai/api/Template$ResultOperationInfo;->is_show_feedback_btn:Z

    return-object p0
.end method

.method public setIsShowReanswerBtn(Z)Lcom/xiaomi/ai/api/Template$ResultOperationInfo;
    .locals 0
    .annotation runtime Lcom/xiaomi/ai/api/common/Required;
    .end annotation

    iput-boolean p1, p0, Lcom/xiaomi/ai/api/Template$ResultOperationInfo;->is_show_reanswer_btn:Z

    return-object p0
.end method

.method public setIsShowShareBtn(Z)Lcom/xiaomi/ai/api/Template$ResultOperationInfo;
    .locals 0
    .annotation runtime Lcom/xiaomi/ai/api/common/Required;
    .end annotation

    iput-boolean p1, p0, Lcom/xiaomi/ai/api/Template$ResultOperationInfo;->is_show_share_btn:Z

    return-object p0
.end method

.method public setIsShowTtsPlayBtn(Z)Lcom/xiaomi/ai/api/Template$ResultOperationInfo;
    .locals 0
    .annotation runtime Lcom/xiaomi/ai/api/common/Required;
    .end annotation

    iput-boolean p1, p0, Lcom/xiaomi/ai/api/Template$ResultOperationInfo;->is_show_tts_play_btn:Z

    return-object p0
.end method
