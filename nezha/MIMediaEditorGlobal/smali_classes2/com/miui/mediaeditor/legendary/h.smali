.class public final enum Lcom/miui/mediaeditor/legendary/h;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/mediaeditor/legendary/h$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/miui/mediaeditor/legendary/h;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/miui/mediaeditor/legendary/h$a;

.field public static final enum b:Lcom/miui/mediaeditor/legendary/h;

.field public static final enum c:Lcom/miui/mediaeditor/legendary/h;

.field public static final synthetic d:[Lcom/miui/mediaeditor/legendary/h;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/miui/mediaeditor/legendary/h;

    const-string v1, "LEICA"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/mediaeditor/legendary/h;->b:Lcom/miui/mediaeditor/legendary/h;

    new-instance v1, Lcom/miui/mediaeditor/legendary/h;

    const-string v2, "XM_LEGEND"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/miui/mediaeditor/legendary/h;->c:Lcom/miui/mediaeditor/legendary/h;

    filled-new-array {v0, v1}, [Lcom/miui/mediaeditor/legendary/h;

    move-result-object v0

    sput-object v0, Lcom/miui/mediaeditor/legendary/h;->d:[Lcom/miui/mediaeditor/legendary/h;

    invoke-static {v0}, Lua/o0;->b([Ljava/lang/Enum;)Lus0/b;

    new-instance v0, Lcom/miui/mediaeditor/legendary/h$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/miui/mediaeditor/legendary/h;->a:Lcom/miui/mediaeditor/legendary/h$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/miui/mediaeditor/legendary/h;
    .locals 1

    const-class v0, Lcom/miui/mediaeditor/legendary/h;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/miui/mediaeditor/legendary/h;

    return-object p0
.end method

.method public static values()[Lcom/miui/mediaeditor/legendary/h;
    .locals 1

    sget-object v0, Lcom/miui/mediaeditor/legendary/h;->d:[Lcom/miui/mediaeditor/legendary/h;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/miui/mediaeditor/legendary/h;

    return-object v0
.end method
