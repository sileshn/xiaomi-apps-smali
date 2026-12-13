.class public final enum Lcom/miui/mediaeditor/video/ui/transcode/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/mediaeditor/video/ui/transcode/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/miui/mediaeditor/video/ui/transcode/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/miui/mediaeditor/video/ui/transcode/a$a;

.field public static final enum c:Lcom/miui/mediaeditor/video/ui/transcode/a;

.field public static final enum d:Lcom/miui/mediaeditor/video/ui/transcode/a;

.field public static final synthetic e:[Lcom/miui/mediaeditor/video/ui/transcode/a;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/miui/mediaeditor/video/ui/transcode/a;

    const/4 v1, 0x0

    const/4 v2, -0x1

    const-string v3, "DEFAULT"

    invoke-direct {v0, v3, v1, v2}, Lcom/miui/mediaeditor/video/ui/transcode/a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/miui/mediaeditor/video/ui/transcode/a;->c:Lcom/miui/mediaeditor/video/ui/transcode/a;

    new-instance v1, Lcom/miui/mediaeditor/video/ui/transcode/a;

    const-string v2, "HARD_DECODE_HARD_ENCODE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lcom/miui/mediaeditor/video/ui/transcode/a;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/miui/mediaeditor/video/ui/transcode/a;->d:Lcom/miui/mediaeditor/video/ui/transcode/a;

    filled-new-array {v0, v1}, [Lcom/miui/mediaeditor/video/ui/transcode/a;

    move-result-object v0

    sput-object v0, Lcom/miui/mediaeditor/video/ui/transcode/a;->e:[Lcom/miui/mediaeditor/video/ui/transcode/a;

    invoke-static {v0}, Lua/o0;->b([Ljava/lang/Enum;)Lus0/b;

    new-instance v0, Lcom/miui/mediaeditor/video/ui/transcode/a$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/miui/mediaeditor/video/ui/transcode/a;->b:Lcom/miui/mediaeditor/video/ui/transcode/a$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/miui/mediaeditor/video/ui/transcode/a;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/miui/mediaeditor/video/ui/transcode/a;
    .locals 1

    const-class v0, Lcom/miui/mediaeditor/video/ui/transcode/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/miui/mediaeditor/video/ui/transcode/a;

    return-object p0
.end method

.method public static values()[Lcom/miui/mediaeditor/video/ui/transcode/a;
    .locals 1

    sget-object v0, Lcom/miui/mediaeditor/video/ui/transcode/a;->e:[Lcom/miui/mediaeditor/video/ui/transcode/a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/miui/mediaeditor/video/ui/transcode/a;

    return-object v0
.end method
