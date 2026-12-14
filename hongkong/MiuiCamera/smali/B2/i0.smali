.class public final synthetic LB2/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/l;


# instance fields
.field public final synthetic a:LB2/x0;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(LB2/x0;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB2/i0;->a:LB2/x0;

    iput-object p2, p0, LB2/i0;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ly2/D;

    iget-object v0, p0, LB2/i0;->a:LB2/x0;

    iget-object p0, p0, LB2/i0;->b:Ljava/util/List;

    invoke-static {v0, p0, p1}, LB2/x0;->A(LB2/x0;Ljava/util/List;Ly2/D;)Lnw/A;

    move-result-object p0

    return-object p0
.end method
