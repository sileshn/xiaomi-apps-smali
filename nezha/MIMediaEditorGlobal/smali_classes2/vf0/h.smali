.class public final Lvf0/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmg0/a;


# instance fields
.field public final a:Lmg0/a;


# direct methods
.method public constructor <init>(Lmg0/a;)V
    .locals 1

    const-string v0, "event"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvf0/h;->a:Lmg0/a;

    return-void
.end method
