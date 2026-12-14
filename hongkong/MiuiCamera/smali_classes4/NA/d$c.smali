.class public abstract LNA/d$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LNA/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "c"
.end annotation


# instance fields
.field public final a:LPA/H;

.field public final b:LPA/G;


# direct methods
.method public constructor <init>(LPA/H;LPA/G;)V
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sink"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LNA/d$c;->a:LPA/H;

    iput-object p2, p0, LNA/d$c;->b:LPA/G;

    return-void
.end method
