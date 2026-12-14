.class public final synthetic LB2/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/l;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:LB2/x0;


# direct methods
.method public synthetic constructor <init>(LB2/x0;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LB2/D;->a:Ljava/util/List;

    iput-object p1, p0, LB2/D;->b:LB2/x0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LC2/I0;

    iget-object v0, p0, LB2/D;->a:Ljava/util/List;

    iget-object p0, p0, LB2/D;->b:LB2/x0;

    invoke-static {v0, p0, p1}, LB2/x0;->v(Ljava/util/List;LB2/x0;LC2/I0;)Lnw/A;

    move-result-object p0

    return-object p0
.end method
