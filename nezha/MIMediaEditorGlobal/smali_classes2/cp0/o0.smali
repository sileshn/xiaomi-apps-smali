.class public final Lcp0/o0;
.super Lcp0/m0;
.source "SourceFile"


# static fields
.field public static final o:Lcp0/o0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcp0/o0;

    new-instance v1, Lcp0/p0;

    invoke-direct {v1}, Lcp0/p0;-><init>()V

    invoke-direct {v0, v1}, Lcp0/m0;-><init>(Lcp0/p0;)V

    sput-object v0, Lcp0/o0;->o:Lcp0/o0;

    return-void
.end method
