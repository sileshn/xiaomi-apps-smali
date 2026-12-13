.class public final LCl/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJj/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(LJj/g;)LJj/b;
    .locals 0

    const-string p0, "decoderParams"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, LCl/h;

    invoke-direct {p0, p1}, LCl/h;-><init>(LJj/g;)V

    return-object p0
.end method
