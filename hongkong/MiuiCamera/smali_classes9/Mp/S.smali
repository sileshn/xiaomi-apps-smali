.class public final LMp/S;
.super Ljava/lang/Throwable;
.source "SourceFile"


# instance fields
.field public final a:LMp/e;


# direct methods
.method public constructor <init>(LMp/e;)V
    .locals 1

    const-string v0, "endType"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Throwable;-><init>()V

    iput-object p1, p0, LMp/S;->a:LMp/e;

    return-void
.end method
