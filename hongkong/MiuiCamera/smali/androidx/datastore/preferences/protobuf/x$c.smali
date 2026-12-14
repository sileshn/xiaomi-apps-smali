.class public abstract Landroidx/datastore/preferences/protobuf/x$c;
.super Landroidx/datastore/preferences/protobuf/x;
.source "SourceFile"

# interfaces
.implements Landroidx/datastore/preferences/protobuf/T;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/datastore/preferences/protobuf/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MessageType:",
        "Landroidx/datastore/preferences/protobuf/x$c<",
        "TMessageType;TBuilderType;>;BuilderType:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/datastore/preferences/protobuf/x<",
        "TMessageType;TBuilderType;>;",
        "Landroidx/datastore/preferences/protobuf/T;"
    }
.end annotation


# instance fields
.field protected extensions:Landroidx/datastore/preferences/protobuf/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/datastore/preferences/protobuf/s<",
            "Landroidx/datastore/preferences/protobuf/x$d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/datastore/preferences/protobuf/x;-><init>()V

    sget-object v0, Landroidx/datastore/preferences/protobuf/s;->d:Landroidx/datastore/preferences/protobuf/s;

    iput-object v0, p0, Landroidx/datastore/preferences/protobuf/x$c;->extensions:Landroidx/datastore/preferences/protobuf/s;

    return-void
.end method


# virtual methods
.method public final a()Landroidx/datastore/preferences/protobuf/x;
    .locals 1

    sget-object v0, Landroidx/datastore/preferences/protobuf/x$f;->f:Landroidx/datastore/preferences/protobuf/x$f;

    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/x;->f(Landroidx/datastore/preferences/protobuf/x$f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/datastore/preferences/protobuf/x;

    return-object p0
.end method

.method public final newBuilderForType()Landroidx/datastore/preferences/protobuf/x$a;
    .locals 1

    sget-object v0, Landroidx/datastore/preferences/protobuf/x$f;->e:Landroidx/datastore/preferences/protobuf/x$f;

    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/x;->f(Landroidx/datastore/preferences/protobuf/x$f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/datastore/preferences/protobuf/x$a;

    return-object p0
.end method
