.class public final synthetic Lpb0/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:Lpb0/o;

.field public final synthetic b:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(Lpb0/o;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpb0/l;->a:Lpb0/o;

    iput-object p2, p0, Lpb0/l;->b:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Throwable;

    const-string v0, "WmFragmentSignatureCrop"

    const-string v1, "Error in audit process: "

    invoke-static {v0, v1, p1}, Lqg0/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Lpb0/l;->a:Lpb0/o;

    iget-object p0, p0, Lpb0/l;->b:Landroid/net/Uri;

    invoke-virtual {p1, p0}, Lpb0/o;->A0(Landroid/net/Uri;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
