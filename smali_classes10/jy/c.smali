.class public final synthetic Ljy/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/q;


# instance fields
.field public final synthetic a:LMw/l;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LMw/l;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljy/c;->a:LMw/l;

    iput-object p2, p0, Ljy/c;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    check-cast p3, LBw/h;

    iget-object p1, p0, Ljy/c;->a:LMw/l;

    iget-object p0, p0, Ljy/c;->b:Ljava/lang/Object;

    invoke-static {p1, p0, p3}, LAw/a;->b(LMw/l;Ljava/lang/Object;LBw/h;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
