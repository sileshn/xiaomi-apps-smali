.class public final LOo/m$o;
.super LOo/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LOo/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# static fields
.field public static final b:LOo/m$o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LOo/m$o;

    const/16 v1, 0x1b1

    invoke-direct {v0, v1}, LOo/m;-><init>(I)V

    sput-object v0, LOo/m$o;->b:LOo/m$o;

    return-void
.end method
