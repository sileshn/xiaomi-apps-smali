.class public final Lvg/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgr/c;


# instance fields
.field public final synthetic a:Lvg/r0;


# direct methods
.method public constructor <init>(Lvg/r0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvg/n0;->a:Lvg/r0;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    const-string/jumbo v0, "type"

    invoke-static {p1, v0}, Lj9/u;->o(ILjava/lang/String;)V

    iget-object p0, p0, Lvg/n0;->a:Lvg/r0;

    invoke-virtual {p0}, Lvg/r0;->o()V

    return-void
.end method
