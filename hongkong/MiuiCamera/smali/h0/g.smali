.class public final Lh0/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh0/g$e;,
        Lh0/g$d;,
        Lh0/g$a;,
        Lh0/g$c;,
        Lh0/g$b;,
        Lh0/g$f;
    }
.end annotation


# instance fields
.field public final a:Lh0/g$e;


# direct methods
.method public constructor <init>(Lh0/g$e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh0/g;->a:Lh0/g$e;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lh0/g;->a:Lh0/g$e;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
