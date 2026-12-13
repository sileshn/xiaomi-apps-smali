.class public abstract Landroidx/datastore/preferences/protobuf/z$c;
.super Landroidx/datastore/preferences/protobuf/z;
.source "SourceFile"

# interfaces
.implements Landroidx/datastore/preferences/protobuf/u0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/datastore/preferences/protobuf/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MessageType:",
        "Landroidx/datastore/preferences/protobuf/z$c<",
        "TMessageType;TBuilderType;>;BuilderType:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/datastore/preferences/protobuf/z<",
        "TMessageType;TBuilderType;>;",
        "Landroidx/datastore/preferences/protobuf/u0;"
    }
.end annotation


# instance fields
.field protected extensions:Landroidx/datastore/preferences/protobuf/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/datastore/preferences/protobuf/u<",
            "Landroidx/datastore/preferences/protobuf/z$d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/datastore/preferences/protobuf/z;-><init>()V

    sget-object v0, Landroidx/datastore/preferences/protobuf/u;->d:Landroidx/datastore/preferences/protobuf/u;

    iput-object v0, p0, Landroidx/datastore/preferences/protobuf/z$c;->extensions:Landroidx/datastore/preferences/protobuf/u;

    return-void
.end method


# virtual methods
.method public final a()Landroidx/datastore/preferences/protobuf/z;
    .locals 1

    sget-object v0, Landroidx/datastore/preferences/protobuf/z$f;->f:Landroidx/datastore/preferences/protobuf/z$f;

    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/z;->f(Landroidx/datastore/preferences/protobuf/z$f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/datastore/preferences/protobuf/z;

    return-object p0
.end method

.method public final newBuilderForType()Landroidx/datastore/preferences/protobuf/z$a;
    .locals 1

    sget-object v0, Landroidx/datastore/preferences/protobuf/z$f;->e:Landroidx/datastore/preferences/protobuf/z$f;

    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/z;->f(Landroidx/datastore/preferences/protobuf/z$f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/datastore/preferences/protobuf/z$a;

    return-object p0
.end method
