.class public LVb/G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LVb/G$a;,
        LVb/G$b;
    }
.end annotation


# static fields
.field public static final a:LVb/G;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LVb/G;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LVb/G;->a:LVb/G;

    return-void
.end method
