.class public final LWx/D0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:LWx/g0;

.field public final b:LWx/k;


# direct methods
.method public constructor <init>(LWx/g0;LWx/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWx/D0;->a:LWx/g0;

    iput-object p2, p0, LWx/D0;->b:LWx/k;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LWx/D0;->a:LWx/g0;

    sget-object v1, Lnw/A;->a:Lnw/A;

    iget-object p0, p0, LWx/D0;->b:LWx/k;

    invoke-virtual {p0, v0, v1}, LWx/k;->C(LWx/B;Lnw/A;)V

    return-void
.end method
