.class public final synthetic Lpz/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:Lpz/i0;


# direct methods
.method public synthetic constructor <init>(Lpz/i0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpz/h0;->a:Lpz/i0;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/String;

    const-string v0, "it"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lpz/h0;->a:Lpz/i0;

    iget-object p0, p0, Lpz/b;->a:Lpz/i$b;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lpz/i$b;->c(Ljava/lang/String;)V

    :cond_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
