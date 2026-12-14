.class public final synthetic LW4/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/IntConsumer;


# instance fields
.field public final synthetic a:LW4/m;

.field public final synthetic b:Ln6/y;

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:LA9/c;


# direct methods
.method public synthetic constructor <init>(LW4/m;Ln6/y;Ljava/util/ArrayList;LA9/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LW4/l;->a:LW4/m;

    iput-object p2, p0, LW4/l;->b:Ln6/y;

    iput-object p3, p0, LW4/l;->c:Ljava/util/ArrayList;

    iput-object p4, p0, LW4/l;->d:LA9/c;

    return-void
.end method


# virtual methods
.method public final accept(I)V
    .locals 3

    iget-object v0, p0, LW4/l;->c:Ljava/util/ArrayList;

    iget-object v1, p0, LW4/l;->d:LA9/c;

    iget-object v2, p0, LW4/l;->a:LW4/m;

    iget-object p0, p0, LW4/l;->b:Ln6/y;

    invoke-static {v2, p0, v0, v1, p1}, LW4/m;->d(LW4/m;Ln6/y;Ljava/util/ArrayList;LA9/c;I)V

    return-void
.end method
