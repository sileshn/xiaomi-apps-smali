.class public final Lye/i;
.super Lye/c;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lye/h;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lye/h;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method


# virtual methods
.method public getViewMode()Ljava/lang/String;
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string p0, "panel-v2"

    return-object p0
.end method
