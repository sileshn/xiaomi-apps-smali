.class public Lcom/miui/libhandwritingpage/newbean/beanCurve/CurveBean;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public curveColor:I

.field public curveType:Lr30/b;

.field public curveWidth:F

.field public isShapeType:Z

.field public pointDataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/libhandwritingpage/newbean/beanTouch/TData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;FLr30/b;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/libhandwritingpage/newbean/beanTouch/TData;",
            ">;F",
            "Lr30/b;",
            "IZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/libhandwritingpage/newbean/beanCurve/CurveBean;->pointDataList:Ljava/util/List;

    iput p2, p0, Lcom/miui/libhandwritingpage/newbean/beanCurve/CurveBean;->curveWidth:F

    iput-object p3, p0, Lcom/miui/libhandwritingpage/newbean/beanCurve/CurveBean;->curveType:Lr30/b;

    iput p4, p0, Lcom/miui/libhandwritingpage/newbean/beanCurve/CurveBean;->curveColor:I

    iput-boolean p5, p0, Lcom/miui/libhandwritingpage/newbean/beanCurve/CurveBean;->isShapeType:Z

    return-void
.end method
