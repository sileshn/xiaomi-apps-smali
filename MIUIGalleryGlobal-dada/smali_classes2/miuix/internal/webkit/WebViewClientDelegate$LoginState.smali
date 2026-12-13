.class final enum Lmiuix/internal/webkit/WebViewClientDelegate$LoginState;
.super Ljava/lang/Enum;
.source "WebViewClientDelegate.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/internal/webkit/WebViewClientDelegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "LoginState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lmiuix/internal/webkit/WebViewClientDelegate$LoginState;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lmiuix/internal/webkit/WebViewClientDelegate$LoginState;

.field public static final enum LOGIN_FINISHED:Lmiuix/internal/webkit/WebViewClientDelegate$LoginState;

.field public static final enum LOGIN_INPROGRESS:Lmiuix/internal/webkit/WebViewClientDelegate$LoginState;

.field public static final enum LOGIN_START:Lmiuix/internal/webkit/WebViewClientDelegate$LoginState;


# direct methods
.method public static synthetic $values()[Lmiuix/internal/webkit/WebViewClientDelegate$LoginState;
    .locals 3

    .line 42
    sget-object v0, Lmiuix/internal/webkit/WebViewClientDelegate$LoginState;->LOGIN_START:Lmiuix/internal/webkit/WebViewClientDelegate$LoginState;

    sget-object v1, Lmiuix/internal/webkit/WebViewClientDelegate$LoginState;->LOGIN_INPROGRESS:Lmiuix/internal/webkit/WebViewClientDelegate$LoginState;

    sget-object v2, Lmiuix/internal/webkit/WebViewClientDelegate$LoginState;->LOGIN_FINISHED:Lmiuix/internal/webkit/WebViewClientDelegate$LoginState;

    filled-new-array {v0, v1, v2}, [Lmiuix/internal/webkit/WebViewClientDelegate$LoginState;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 43
    new-instance v0, Lmiuix/internal/webkit/WebViewClientDelegate$LoginState;

    const-string v1, "LOGIN_START"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lmiuix/internal/webkit/WebViewClientDelegate$LoginState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmiuix/internal/webkit/WebViewClientDelegate$LoginState;->LOGIN_START:Lmiuix/internal/webkit/WebViewClientDelegate$LoginState;

    .line 44
    new-instance v0, Lmiuix/internal/webkit/WebViewClientDelegate$LoginState;

    const-string v1, "LOGIN_INPROGRESS"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lmiuix/internal/webkit/WebViewClientDelegate$LoginState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmiuix/internal/webkit/WebViewClientDelegate$LoginState;->LOGIN_INPROGRESS:Lmiuix/internal/webkit/WebViewClientDelegate$LoginState;

    .line 45
    new-instance v0, Lmiuix/internal/webkit/WebViewClientDelegate$LoginState;

    const-string v1, "LOGIN_FINISHED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lmiuix/internal/webkit/WebViewClientDelegate$LoginState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmiuix/internal/webkit/WebViewClientDelegate$LoginState;->LOGIN_FINISHED:Lmiuix/internal/webkit/WebViewClientDelegate$LoginState;

    .line 42
    invoke-static {}, Lmiuix/internal/webkit/WebViewClientDelegate$LoginState;->$values()[Lmiuix/internal/webkit/WebViewClientDelegate$LoginState;

    move-result-object v0

    sput-object v0, Lmiuix/internal/webkit/WebViewClientDelegate$LoginState;->$VALUES:[Lmiuix/internal/webkit/WebViewClientDelegate$LoginState;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 42
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmiuix/internal/webkit/WebViewClientDelegate$LoginState;
    .locals 1

    .line 42
    const-class v0, Lmiuix/internal/webkit/WebViewClientDelegate$LoginState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmiuix/internal/webkit/WebViewClientDelegate$LoginState;

    return-object p0
.end method

.method public static values()[Lmiuix/internal/webkit/WebViewClientDelegate$LoginState;
    .locals 1

    .line 42
    sget-object v0, Lmiuix/internal/webkit/WebViewClientDelegate$LoginState;->$VALUES:[Lmiuix/internal/webkit/WebViewClientDelegate$LoginState;

    invoke-virtual {v0}, [Lmiuix/internal/webkit/WebViewClientDelegate$LoginState;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmiuix/internal/webkit/WebViewClientDelegate$LoginState;

    return-object v0
.end method
