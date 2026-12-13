.class public final enum Lnet/sf/jsqlparser/statement/ReferentialAction$Action;
.super Ljava/lang/Enum;
.source "ReferentialAction.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/sf/jsqlparser/statement/ReferentialAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Action"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/sf/jsqlparser/statement/ReferentialAction$Action;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lnet/sf/jsqlparser/statement/ReferentialAction$Action;

.field public static final enum CASCADE:Lnet/sf/jsqlparser/statement/ReferentialAction$Action;

.field public static final enum NO_ACTION:Lnet/sf/jsqlparser/statement/ReferentialAction$Action;

.field public static final enum RESTRICT:Lnet/sf/jsqlparser/statement/ReferentialAction$Action;

.field public static final enum SET_DEFAULT:Lnet/sf/jsqlparser/statement/ReferentialAction$Action;

.field public static final enum SET_NULL:Lnet/sf/jsqlparser/statement/ReferentialAction$Action;


# instance fields
.field private final action:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 98
    new-instance v0, Lnet/sf/jsqlparser/statement/ReferentialAction$Action;

    const-string v1, "CASCADE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lnet/sf/jsqlparser/statement/ReferentialAction$Action;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lnet/sf/jsqlparser/statement/ReferentialAction$Action;->CASCADE:Lnet/sf/jsqlparser/statement/ReferentialAction$Action;

    new-instance v1, Lnet/sf/jsqlparser/statement/ReferentialAction$Action;

    const-string v2, "RESTRICT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v2}, Lnet/sf/jsqlparser/statement/ReferentialAction$Action;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lnet/sf/jsqlparser/statement/ReferentialAction$Action;->RESTRICT:Lnet/sf/jsqlparser/statement/ReferentialAction$Action;

    new-instance v2, Lnet/sf/jsqlparser/statement/ReferentialAction$Action;

    const/4 v3, 0x2

    const-string v4, "NO ACTION"

    const-string v5, "NO_ACTION"

    invoke-direct {v2, v5, v3, v4}, Lnet/sf/jsqlparser/statement/ReferentialAction$Action;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lnet/sf/jsqlparser/statement/ReferentialAction$Action;->NO_ACTION:Lnet/sf/jsqlparser/statement/ReferentialAction$Action;

    new-instance v3, Lnet/sf/jsqlparser/statement/ReferentialAction$Action;

    const/4 v4, 0x3

    const-string v5, "SET DEFAULT"

    const-string v6, "SET_DEFAULT"

    invoke-direct {v3, v6, v4, v5}, Lnet/sf/jsqlparser/statement/ReferentialAction$Action;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lnet/sf/jsqlparser/statement/ReferentialAction$Action;->SET_DEFAULT:Lnet/sf/jsqlparser/statement/ReferentialAction$Action;

    .line 99
    new-instance v4, Lnet/sf/jsqlparser/statement/ReferentialAction$Action;

    const/4 v5, 0x4

    const-string v6, "SET NULL"

    const-string v7, "SET_NULL"

    invoke-direct {v4, v7, v5, v6}, Lnet/sf/jsqlparser/statement/ReferentialAction$Action;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lnet/sf/jsqlparser/statement/ReferentialAction$Action;->SET_NULL:Lnet/sf/jsqlparser/statement/ReferentialAction$Action;

    .line 97
    filled-new-array {v0, v1, v2, v3, v4}, [Lnet/sf/jsqlparser/statement/ReferentialAction$Action;

    move-result-object v0

    sput-object v0, Lnet/sf/jsqlparser/statement/ReferentialAction$Action;->$VALUES:[Lnet/sf/jsqlparser/statement/ReferentialAction$Action;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 103
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 104
    iput-object p3, p0, Lnet/sf/jsqlparser/statement/ReferentialAction$Action;->action:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/sf/jsqlparser/statement/ReferentialAction$Action;
    .locals 1

    .line 97
    const-class v0, Lnet/sf/jsqlparser/statement/ReferentialAction$Action;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/sf/jsqlparser/statement/ReferentialAction$Action;

    return-object p0
.end method

.method public static values()[Lnet/sf/jsqlparser/statement/ReferentialAction$Action;
    .locals 1

    .line 97
    sget-object v0, Lnet/sf/jsqlparser/statement/ReferentialAction$Action;->$VALUES:[Lnet/sf/jsqlparser/statement/ReferentialAction$Action;

    invoke-virtual {v0}, [Lnet/sf/jsqlparser/statement/ReferentialAction$Action;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/sf/jsqlparser/statement/ReferentialAction$Action;

    return-object v0
.end method


# virtual methods
.method public getAction()Ljava/lang/String;
    .locals 0

    .line 122
    iget-object p0, p0, Lnet/sf/jsqlparser/statement/ReferentialAction$Action;->action:Ljava/lang/String;

    return-object p0
.end method
