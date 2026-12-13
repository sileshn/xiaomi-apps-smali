.class public final Lra0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljm/e$a;


# instance fields
.field public final synthetic a:Lyv0/j;


# direct methods
.method public constructor <init>(Lyv0/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lra0/d;->a:Lyv0/j;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final onFail()V
    .locals 1

    iget-object p0, p0, Lra0/d;->a:Lyv0/j;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lyv0/j;->g(Ljava/lang/Object;)V

    return-void
.end method

.method public final onSuccess()V
    .locals 1

    iget-object p0, p0, Lra0/d;->a:Lyv0/j;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lyv0/j;->g(Ljava/lang/Object;)V

    return-void
.end method
