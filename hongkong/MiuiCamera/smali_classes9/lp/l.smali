.class public final synthetic Llp/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Llp/n;

.field public final synthetic b:Lvv/a$b;


# direct methods
.method public synthetic constructor <init>(Llp/n;Lvv/a$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llp/l;->a:Llp/n;

    iput-object p2, p0, Llp/l;->b:Lvv/a$b;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ly2/o;

    iget-object v0, p0, Llp/l;->a:Llp/n;

    iget-object p0, p0, Llp/l;->b:Lvv/a$b;

    invoke-static {v0, p0, p1}, Llp/n;->qs(Llp/n;Lvv/a$b;Ly2/o;)V

    return-void
.end method
