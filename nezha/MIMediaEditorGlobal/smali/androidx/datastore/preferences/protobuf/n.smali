.class public final Landroidx/datastore/preferences/protobuf/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/datastore/preferences/protobuf/x1;


# instance fields
.field public final a:Landroidx/datastore/preferences/protobuf/m;


# direct methods
.method public constructor <init>(Landroidx/datastore/preferences/protobuf/m;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "output"

    invoke-static {p1, v0}, Landroidx/datastore/preferences/protobuf/b0;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Landroidx/datastore/preferences/protobuf/n;->a:Landroidx/datastore/preferences/protobuf/m;

    iput-object p0, p1, Landroidx/datastore/preferences/protobuf/m;->a:Landroidx/datastore/preferences/protobuf/n;

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/j1;)V
    .locals 1

    check-cast p2, Landroidx/datastore/preferences/protobuf/t0;

    const/4 v0, 0x3

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/n;->a:Landroidx/datastore/preferences/protobuf/m;

    invoke-virtual {p0, p1, v0}, Landroidx/datastore/preferences/protobuf/m;->m0(II)V

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/m;->a:Landroidx/datastore/preferences/protobuf/n;

    invoke-interface {p3, p2, v0}, Landroidx/datastore/preferences/protobuf/j1;->d(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/x1;)V

    const/4 p2, 0x4

    invoke-virtual {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/m;->m0(II)V

    return-void
.end method
