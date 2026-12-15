.class public Lcom/miui/libhandwritingpage/newbean/beanTouch/TData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public action:I

.field public time:J

.field public x:F

.field public y:F


# direct methods
.method public constructor <init>(FFJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/miui/libhandwritingpage/newbean/beanTouch/TData;->x:F

    iput p2, p0, Lcom/miui/libhandwritingpage/newbean/beanTouch/TData;->y:F

    iput-wide p3, p0, Lcom/miui/libhandwritingpage/newbean/beanTouch/TData;->time:J

    iput p5, p0, Lcom/miui/libhandwritingpage/newbean/beanTouch/TData;->action:I

    return-void
.end method
