.class public final synthetic Lyv0/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/q;


# instance fields
.field public final synthetic a:Liw0/c;


# direct methods
.method public synthetic constructor <init>(Liw0/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyv0/i;->a:Liw0/c;

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    check-cast p3, Lrs0/i;

    iget-object p0, p0, Lyv0/i;->a:Liw0/c;

    invoke-virtual {p0, p1}, Liw0/c;->e(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
