.class public final synthetic LEr/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/a;


# instance fields
.field public final synthetic a:LEr/d;

.field public final synthetic b:LEr/c$a;


# direct methods
.method public synthetic constructor <init>(LEr/d;LEr/c$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEr/b;->a:LEr/d;

    iput-object p2, p0, LEr/b;->b:LEr/c$a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LEr/b;->b:LEr/c$a;

    iget-object p0, p0, LEr/b;->a:LEr/d;

    iget-object p0, p0, LEr/d;->a:LTq/f;

    invoke-virtual {p0, v0}, Lta/b;->p0(Lta/m;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
