.class public final Llh0/n$a;
.super Llh0/n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llh0/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Llh0/n$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Llh0/n$a;

    invoke-direct {v0}, Llh0/n;-><init>()V

    sput-object v0, Llh0/n$a;->a:Llh0/n$a;

    return-void
.end method
