.class public final Lvu0/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lct0/l<",
        "Ltt0/b;",
        "Lns0/d0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroidx/datastore/preferences/protobuf/g;

.field public final synthetic b:Ltt0/b;


# direct methods
.method public constructor <init>(Landroidx/datastore/preferences/protobuf/g;Ltt0/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvu0/p;->a:Landroidx/datastore/preferences/protobuf/g;

    iput-object p2, p0, Lvu0/p;->b:Ltt0/b;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ltt0/b;

    const-string v0, "second"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lvu0/p;->a:Landroidx/datastore/preferences/protobuf/g;

    iget-object p0, p0, Lvu0/p;->b:Ltt0/b;

    invoke-virtual {v0, p0, p1}, Landroidx/datastore/preferences/protobuf/g;->f(Ltt0/b;Ltt0/b;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
