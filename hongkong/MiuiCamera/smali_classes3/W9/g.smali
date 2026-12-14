.class public final synthetic LW9/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/H;


# instance fields
.field public final synthetic a:LW9/i;


# direct methods
.method public synthetic constructor <init>(LW9/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LW9/g;->a:LW9/i;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LW9/g;->a:LW9/i;

    check-cast p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0, p1}, LW9/i;->Zs(LW9/i;Ljava/util/concurrent/ConcurrentHashMap;)V

    return-void
.end method
