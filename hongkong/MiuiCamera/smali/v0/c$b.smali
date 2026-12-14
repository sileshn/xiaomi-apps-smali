.class public final Lv0/c$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv0/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Landroidx/datastore/preferences/protobuf/K;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/datastore/preferences/protobuf/K<",
            "Ljava/lang/String;",
            "Lv0/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Landroidx/datastore/preferences/protobuf/r0;->c:Landroidx/datastore/preferences/protobuf/r0$a;

    sget-object v1, Landroidx/datastore/preferences/protobuf/r0;->e:Landroidx/datastore/preferences/protobuf/r0$c;

    invoke-static {}, Lv0/e;->y()Lv0/e;

    move-result-object v2

    new-instance v3, Landroidx/datastore/preferences/protobuf/K;

    invoke-direct {v3, v0, v1, v2}, Landroidx/datastore/preferences/protobuf/K;-><init>(Landroidx/datastore/preferences/protobuf/r0$a;Landroidx/datastore/preferences/protobuf/r0$c;Lv0/e;)V

    sput-object v3, Lv0/c$b;->a:Landroidx/datastore/preferences/protobuf/K;

    return-void
.end method
