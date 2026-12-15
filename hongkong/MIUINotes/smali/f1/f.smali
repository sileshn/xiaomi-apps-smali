.class public abstract Lf1/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/datastore/preferences/protobuf/m0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Landroidx/datastore/preferences/protobuf/a2;->c:Landroidx/datastore/preferences/protobuf/w1;

    sget-object v1, Landroidx/datastore/preferences/protobuf/a2;->e:Landroidx/datastore/preferences/protobuf/y1;

    invoke-static {}, Lf1/k;->q()Lf1/k;

    move-result-object v2

    new-instance v3, Landroidx/datastore/preferences/protobuf/m0;

    invoke-direct {v3, v0, v1, v2}, Landroidx/datastore/preferences/protobuf/m0;-><init>(Landroidx/datastore/preferences/protobuf/w1;Landroidx/datastore/preferences/protobuf/y1;Lf1/k;)V

    sput-object v3, Lf1/f;->a:Landroidx/datastore/preferences/protobuf/m0;

    return-void
.end method
