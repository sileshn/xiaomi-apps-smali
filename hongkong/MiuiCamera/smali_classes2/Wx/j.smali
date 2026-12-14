.class public final synthetic LWx/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/q;


# instance fields
.field public final synthetic a:LB2/T;


# direct methods
.method public synthetic constructor <init>(LB2/T;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWx/j;->a:LB2/T;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    check-cast p3, Lrw/f;

    iget-object p0, p0, LWx/j;->a:LB2/T;

    invoke-virtual {p0, p1}, LB2/T;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
