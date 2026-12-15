.class public Lcom/miui/libhandwritingpage/newbean/beanStep/StepInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public isAboutAI:Z

.field public isPageSize:Z

.field public itemData:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

.field public stepType:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/miui/libhandwritingpage/newbean/beanStep/StepInfo;->stepType:I

    return-void
.end method
