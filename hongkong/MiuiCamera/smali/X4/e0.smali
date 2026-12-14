.class public final synthetic LX4/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/l;


# instance fields
.field public final synthetic a:Ly2/d1;

.field public final synthetic b:Ly2/f1;

.field public final synthetic c:LX4/h0;


# direct methods
.method public synthetic constructor <init>(Ly2/d1;Ly2/f1;LX4/h0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX4/e0;->a:Ly2/d1;

    iput-object p2, p0, LX4/e0;->b:Ly2/f1;

    iput-object p3, p0, LX4/e0;->c:LX4/h0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX4/e0;->c:LX4/h0;

    check-cast p1, LY6/t1;

    iget-object v1, p0, LX4/e0;->a:Ly2/d1;

    iget-object p0, p0, LX4/e0;->b:Ly2/f1;

    invoke-static {v1, p0, v0, p1}, LX4/h0;->Qs(Ly2/d1;Ly2/f1;LX4/h0;LY6/t1;)Lnw/A;

    move-result-object p0

    return-object p0
.end method
