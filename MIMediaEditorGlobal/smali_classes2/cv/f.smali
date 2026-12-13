.class public final synthetic Lcv/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/onetrack/OneTrack$ICommonPropertyProvider;
.implements Lg9/b$a;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcv/f;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public execute()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcv/f;->a:Ljava/lang/Object;

    check-cast p0, Lf9/d;

    invoke-interface {p0}, Lf9/d;->b()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public getDynamicProperty(Ljava/lang/String;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcv/f;->a:Ljava/lang/Object;

    check-cast p0, Lcv/i;

    invoke-interface {p0}, Lcv/i;->a()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method
