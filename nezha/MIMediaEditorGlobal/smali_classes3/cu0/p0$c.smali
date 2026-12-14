.class public enum Lcu0/p0$c;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcu0/p0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcu0/p0$c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcu0/p0$c;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcu0/p0$c;

.field public static final enum c:Lcu0/p0$c;

.field public static final enum d:Lcu0/p0$c;

.field public static final enum e:Lcu0/p0$c$a;

.field public static final synthetic f:[Lcu0/p0$c;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcu0/p0$c;

    const-string v1, "NULL"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcu0/p0$c;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    sput-object v0, Lcu0/p0$c;->b:Lcu0/p0$c;

    new-instance v1, Lcu0/p0$c;

    const/4 v4, -0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "INDEX"

    const/4 v6, 0x1

    invoke-direct {v1, v5, v6, v4}, Lcu0/p0$c;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    sput-object v1, Lcu0/p0$c;->c:Lcu0/p0$c;

    new-instance v4, Lcu0/p0$c;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v7, "FALSE"

    const/4 v8, 0x2

    invoke-direct {v4, v7, v8, v5}, Lcu0/p0$c;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    sput-object v4, Lcu0/p0$c;->d:Lcu0/p0$c;

    new-instance v5, Lcu0/p0$c$a;

    const-string v7, "MAP_GET_OR_DEFAULT"

    const/4 v9, 0x3

    invoke-direct {v5, v7, v9, v3}, Lcu0/p0$c;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    sput-object v5, Lcu0/p0$c;->e:Lcu0/p0$c$a;

    const/4 v3, 0x4

    new-array v3, v3, [Lcu0/p0$c;

    aput-object v0, v3, v2

    aput-object v1, v3, v6

    aput-object v4, v3, v8

    aput-object v5, v3, v9

    sput-object v3, Lcu0/p0$c;->f:[Lcu0/p0$c;

    invoke-static {v3}, Lua/o0;->b([Ljava/lang/Enum;)Lus0/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcu0/p0$c;->a:Ljava/lang/Object;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcu0/p0$c;
    .locals 1

    const-class v0, Lcu0/p0$c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcu0/p0$c;

    return-object p0
.end method

.method public static values()[Lcu0/p0$c;
    .locals 1

    sget-object v0, Lcu0/p0$c;->f:[Lcu0/p0$c;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcu0/p0$c;

    return-object v0
.end method
