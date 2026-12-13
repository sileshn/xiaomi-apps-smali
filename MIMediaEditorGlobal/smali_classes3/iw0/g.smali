.class public final synthetic Liw0/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/q;


# instance fields
.field public final synthetic a:Liw0/h;


# direct methods
.method public synthetic constructor <init>(Liw0/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liw0/g;->a:Liw0/h;

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    check-cast p2, Lns0/d0;

    check-cast p3, Lrs0/i;

    iget-object p0, p0, Liw0/g;->a:Liw0/h;

    invoke-virtual {p0}, Liw0/h;->release()V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
