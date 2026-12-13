.class public final Lcom/miui/mediaeditor/legendary/h$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/mediaeditor/legendary/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a()Lcom/miui/mediaeditor/legendary/h;
    .locals 1

    invoke-static {}, Lbx/t;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/miui/mediaeditor/legendary/h;->c:Lcom/miui/mediaeditor/legendary/h;

    return-object v0

    :cond_0
    sget-object v0, Lcom/miui/mediaeditor/legendary/h;->b:Lcom/miui/mediaeditor/legendary/h;

    return-object v0
.end method
