.class public final Lr3/w;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ls3/a;


# direct methods
.method public constructor <init>(Lr3/c;)V
    .locals 1

    const-string v0, "conn"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr3/w;->a:Ls3/a;

    return-void
.end method
