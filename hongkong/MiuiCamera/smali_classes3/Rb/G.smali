.class public LRb/G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LRb/G$a;,
        LRb/G$b;
    }
.end annotation


# static fields
.field public static final a:LRb/G;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LRb/G;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LRb/G;->a:LRb/G;

    return-void
.end method
