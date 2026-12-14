.class public final synthetic LO4/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:LO4/u;

.field public final synthetic b:LC2/f1;


# direct methods
.method public synthetic constructor <init>(LO4/u;LC2/f1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO4/l;->a:LO4/u;

    iput-object p2, p0, LO4/l;->b:LC2/f1;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LY6/O0;

    iget-object v0, p0, LO4/l;->a:LO4/u;

    iget-object p0, p0, LO4/l;->b:LC2/f1;

    invoke-static {v0, p0, p1}, LO4/u;->us(LO4/u;LC2/f1;LY6/O0;)V

    return-void
.end method
