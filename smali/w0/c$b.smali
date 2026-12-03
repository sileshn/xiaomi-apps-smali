.class public final Lw0/c$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw0/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Landroidx/datastore/preferences/protobuf/L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/datastore/preferences/protobuf/L<",
            "Ljava/lang/String;",
            "Lw0/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Landroidx/datastore/preferences/protobuf/s0;->c:Landroidx/datastore/preferences/protobuf/s0$a;

    sget-object v1, Landroidx/datastore/preferences/protobuf/s0;->e:Landroidx/datastore/preferences/protobuf/s0$c;

    invoke-static {}, Lw0/e;->y()Lw0/e;

    move-result-object v2

    new-instance v3, Landroidx/datastore/preferences/protobuf/L;

    invoke-direct {v3, v0, v1, v2}, Landroidx/datastore/preferences/protobuf/L;-><init>(Landroidx/datastore/preferences/protobuf/s0$a;Landroidx/datastore/preferences/protobuf/s0$c;Lw0/e;)V

    sput-object v3, Lw0/c$b;->a:Landroidx/datastore/preferences/protobuf/L;

    return-void
.end method
