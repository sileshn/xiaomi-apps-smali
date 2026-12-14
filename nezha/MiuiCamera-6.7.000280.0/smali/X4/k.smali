.class public final synthetic LX4/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/IntConsumer;


# instance fields
.field public final synthetic a:LX4/l;

.field public final synthetic b:Lp6/v;

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:LA6/v5;


# direct methods
.method public synthetic constructor <init>(LX4/l;Lp6/v;Ljava/util/ArrayList;LA6/v5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX4/k;->a:LX4/l;

    iput-object p2, p0, LX4/k;->b:Lp6/v;

    iput-object p3, p0, LX4/k;->c:Ljava/util/ArrayList;

    iput-object p4, p0, LX4/k;->d:LA6/v5;

    return-void
.end method


# virtual methods
.method public final accept(I)V
    .locals 3

    iget-object v0, p0, LX4/k;->c:Ljava/util/ArrayList;

    iget-object v1, p0, LX4/k;->d:LA6/v5;

    iget-object v2, p0, LX4/k;->a:LX4/l;

    iget-object p0, p0, LX4/k;->b:Lp6/v;

    invoke-static {v2, p0, v0, v1, p1}, LX4/l;->d(LX4/l;Lp6/v;Ljava/util/ArrayList;LA6/v5;I)V

    return-void
.end method
