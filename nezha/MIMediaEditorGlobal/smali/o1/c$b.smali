.class public final Lo1/c$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo1/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Landroidx/datastore/preferences/protobuf/m0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/datastore/preferences/protobuf/m0<",
            "Ljava/lang/String;",
            "Lo1/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Landroidx/datastore/preferences/protobuf/v1;->c:Landroidx/datastore/preferences/protobuf/v1$a;

    sget-object v1, Landroidx/datastore/preferences/protobuf/v1;->e:Landroidx/datastore/preferences/protobuf/v1$c;

    invoke-static {}, Lo1/e;->y()Lo1/e;

    move-result-object v2

    new-instance v3, Landroidx/datastore/preferences/protobuf/m0;

    invoke-direct {v3, v0, v1, v2}, Landroidx/datastore/preferences/protobuf/m0;-><init>(Landroidx/datastore/preferences/protobuf/v1;Landroidx/datastore/preferences/protobuf/v1;Lo1/e;)V

    sput-object v3, Lo1/c$b;->a:Landroidx/datastore/preferences/protobuf/m0;

    return-void
.end method
