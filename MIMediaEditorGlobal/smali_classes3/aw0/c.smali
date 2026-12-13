.class public final synthetic Law0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/q;


# instance fields
.field public final synthetic a:Lct0/l;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lct0/l;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Law0/c;->a:Lct0/l;

    iput-object p2, p0, Law0/c;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    check-cast p3, Lrs0/i;

    iget-object p1, p0, Law0/c;->a:Lct0/l;

    iget-object p0, p0, Law0/c;->b:Ljava/lang/Object;

    invoke-static {p1, p0, p3}, Lew0/s;->a(Lct0/l;Ljava/lang/Object;Lrs0/i;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
