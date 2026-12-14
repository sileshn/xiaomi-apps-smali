.class public final enum Landroidx/datastore/preferences/protobuf/e1;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Landroidx/datastore/preferences/protobuf/e1;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Landroidx/datastore/preferences/protobuf/e1;

.field public static final enum b:Landroidx/datastore/preferences/protobuf/e1;

.field public static final enum c:Landroidx/datastore/preferences/protobuf/e1;

.field public static final synthetic d:[Landroidx/datastore/preferences/protobuf/e1;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Landroidx/datastore/preferences/protobuf/e1;

    const-string v1, "PROTO2"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/datastore/preferences/protobuf/e1;->a:Landroidx/datastore/preferences/protobuf/e1;

    new-instance v1, Landroidx/datastore/preferences/protobuf/e1;

    const-string v2, "PROTO3"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Landroidx/datastore/preferences/protobuf/e1;->b:Landroidx/datastore/preferences/protobuf/e1;

    new-instance v2, Landroidx/datastore/preferences/protobuf/e1;

    const-string v3, "EDITIONS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Landroidx/datastore/preferences/protobuf/e1;->c:Landroidx/datastore/preferences/protobuf/e1;

    filled-new-array {v0, v1, v2}, [Landroidx/datastore/preferences/protobuf/e1;

    move-result-object v0

    sput-object v0, Landroidx/datastore/preferences/protobuf/e1;->d:[Landroidx/datastore/preferences/protobuf/e1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Landroidx/datastore/preferences/protobuf/e1;
    .locals 1

    const-class v0, Landroidx/datastore/preferences/protobuf/e1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Landroidx/datastore/preferences/protobuf/e1;

    return-object p0
.end method

.method public static values()[Landroidx/datastore/preferences/protobuf/e1;
    .locals 1

    sget-object v0, Landroidx/datastore/preferences/protobuf/e1;->d:[Landroidx/datastore/preferences/protobuf/e1;

    invoke-virtual {v0}, [Landroidx/datastore/preferences/protobuf/e1;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/datastore/preferences/protobuf/e1;

    return-object v0
.end method
