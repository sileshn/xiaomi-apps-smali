.class public final Ls7/r;
.super Ls7/d;
.source "SourceFile"


# static fields
.field public static final e:Ls7/r;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ls7/r;

    const-string v1, "media"

    const-string v2, "MediaProviderClientHolder"

    invoke-direct {v0, v1, v2}, Ls7/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Ls7/r;->e:Ls7/r;

    return-void
.end method
