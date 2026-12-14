.class public final synthetic LYx/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/q;


# instance fields
.field public final synthetic a:LCw/l;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LCw/l;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LYx/c;->a:LCw/l;

    iput-object p2, p0, LYx/c;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    check-cast p3, Lrw/f;

    iget-object p1, p0, LYx/c;->a:LCw/l;

    iget-object p0, p0, LYx/c;->b:Ljava/lang/Object;

    invoke-static {p1, p0, p3}, LMu/a;->b(LCw/l;Ljava/lang/Object;Lrw/f;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
