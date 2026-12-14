.class public abstract Ln70/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lj70/b;

.field public final b:Lj70/c;

.field public c:Z


# direct methods
.method public constructor <init>(Lj70/b;Lj70/c;)V
    .locals 1

    const-string v0, "mDualPhotoNativeContext"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mPhotoInfoProvider"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln70/a;->a:Lj70/b;

    iput-object p2, p0, Ln70/a;->b:Lj70/c;

    return-void
.end method


# virtual methods
.method public abstract a(I)I
.end method

.method public abstract b(Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;)Ljava/lang/String;
.end method

.method public abstract c()[F
.end method

.method public abstract d(I)Ljava/lang/String;
.end method

.method public abstract e(Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;)Z
.end method

.method public abstract f(Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;)V
.end method

.method public abstract g(Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;)Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;
.end method

.method public abstract h(Lt70/l;Lt70/l;Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;)V
.end method

.method public abstract i(Lt70/l;Lt70/l;Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;)V
.end method

.method public abstract j()V
.end method

.method public abstract k()[I
.end method
