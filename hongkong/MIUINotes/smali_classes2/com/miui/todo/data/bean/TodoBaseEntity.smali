.class public Lcom/miui/todo/data/bean/TodoBaseEntity;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field protected audioFileName:Ljava/lang/String;

.field protected colorLabel:I

.field protected content:Ljava/lang/String;

.field private firstRemindTime:J

.field protected inputType:I

.field private listType:I

.field protected plainText:Ljava/lang/String;

.field protected remindRepeatType:I

.field protected remindTime:J

.field protected remindType:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JIILjava/lang/String;Ljava/lang/String;IIIJ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/miui/todo/data/bean/TodoBaseEntity;->content:Ljava/lang/String;

    .line 4
    iput-wide p2, p0, Lcom/miui/todo/data/bean/TodoBaseEntity;->remindTime:J

    .line 5
    iput p4, p0, Lcom/miui/todo/data/bean/TodoBaseEntity;->remindType:I

    .line 6
    iput p5, p0, Lcom/miui/todo/data/bean/TodoBaseEntity;->inputType:I

    .line 7
    iput-object p6, p0, Lcom/miui/todo/data/bean/TodoBaseEntity;->audioFileName:Ljava/lang/String;

    .line 8
    iput-object p7, p0, Lcom/miui/todo/data/bean/TodoBaseEntity;->plainText:Ljava/lang/String;

    .line 9
    iput p8, p0, Lcom/miui/todo/data/bean/TodoBaseEntity;->remindRepeatType:I

    .line 10
    iput p9, p0, Lcom/miui/todo/data/bean/TodoBaseEntity;->colorLabel:I

    .line 11
    iput p10, p0, Lcom/miui/todo/data/bean/TodoBaseEntity;->listType:I

    .line 12
    iput-wide p11, p0, Lcom/miui/todo/data/bean/TodoBaseEntity;->firstRemindTime:J

    return-void
.end method


# virtual methods
.method public getAudioFileName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/todo/data/bean/TodoBaseEntity;->audioFileName:Ljava/lang/String;

    return-object p0
.end method

.method public getColorLabel()I
    .locals 0

    iget p0, p0, Lcom/miui/todo/data/bean/TodoBaseEntity;->colorLabel:I

    return p0
.end method

.method public getContent()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/todo/data/bean/TodoBaseEntity;->content:Ljava/lang/String;

    return-object p0
.end method

.method public getFirstRemindTime()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/todo/data/bean/TodoBaseEntity;->firstRemindTime:J

    return-wide v0
.end method

.method public getInputType()I
    .locals 0

    iget p0, p0, Lcom/miui/todo/data/bean/TodoBaseEntity;->inputType:I

    return p0
.end method

.method public getListType()I
    .locals 0

    iget p0, p0, Lcom/miui/todo/data/bean/TodoBaseEntity;->listType:I

    return p0
.end method

.method public getPlainText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/miui/todo/data/bean/TodoBaseEntity;->plainText:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/miui/todo/data/bean/TodoBaseEntity;->plainText:Ljava/lang/String;

    return-object p0
.end method

.method public getRemindRepeatType()I
    .locals 0

    iget p0, p0, Lcom/miui/todo/data/bean/TodoBaseEntity;->remindRepeatType:I

    return p0
.end method

.method public getRemindTime()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/todo/data/bean/TodoBaseEntity;->remindTime:J

    return-wide v0
.end method

.method public getRemindType()I
    .locals 0

    iget p0, p0, Lcom/miui/todo/data/bean/TodoBaseEntity;->remindType:I

    return p0
.end method

.method public setAudioFileName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/todo/data/bean/TodoBaseEntity;->audioFileName:Ljava/lang/String;

    return-void
.end method

.method public setColorLabel(I)V
    .locals 0

    iput p1, p0, Lcom/miui/todo/data/bean/TodoBaseEntity;->colorLabel:I

    return-void
.end method

.method public setContent(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/todo/data/bean/TodoBaseEntity;->content:Ljava/lang/String;

    return-void
.end method

.method public setFirstRemindTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/miui/todo/data/bean/TodoBaseEntity;->firstRemindTime:J

    return-void
.end method

.method public setInputType(I)V
    .locals 0

    iput p1, p0, Lcom/miui/todo/data/bean/TodoBaseEntity;->inputType:I

    return-void
.end method

.method public setListType(I)V
    .locals 0

    iput p1, p0, Lcom/miui/todo/data/bean/TodoBaseEntity;->listType:I

    return-void
.end method

.method public setPlainText(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/todo/data/bean/TodoBaseEntity;->plainText:Ljava/lang/String;

    return-void
.end method

.method public setRemindRepeatType(I)V
    .locals 0

    iput p1, p0, Lcom/miui/todo/data/bean/TodoBaseEntity;->remindRepeatType:I

    return-void
.end method

.method public setRemindTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/miui/todo/data/bean/TodoBaseEntity;->remindTime:J

    return-void
.end method

.method public setRemindType(I)V
    .locals 0

    iput p1, p0, Lcom/miui/todo/data/bean/TodoBaseEntity;->remindType:I

    return-void
.end method
