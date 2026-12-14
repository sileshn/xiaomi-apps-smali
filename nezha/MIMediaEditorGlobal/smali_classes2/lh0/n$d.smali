.class public final Llh0/n$d;
.super Llh0/n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llh0/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final a:Llh0/n$d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Llh0/n$d;

    invoke-direct {v0}, Llh0/n;-><init>()V

    sput-object v0, Llh0/n$d;->a:Llh0/n$d;

    return-void
.end method
