.class public final Ls7/p$k;
.super Ls7/p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls7/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "k"
.end annotation


# static fields
.field public static final a:Ls7/p$k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ls7/p$k;

    invoke-direct {v0}, Ls7/p;-><init>()V

    sput-object v0, Ls7/p$k;->a:Ls7/p$k;

    return-void
.end method
