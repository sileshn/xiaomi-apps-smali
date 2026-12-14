.class public final LOo/m$q;
.super LOo/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LOo/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "q"
.end annotation


# static fields
.field public static final b:LOo/m$q;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LOo/m$q;

    const/16 v1, 0x2c

    invoke-direct {v0, v1}, LOo/m;-><init>(I)V

    sput-object v0, LOo/m$q;->b:LOo/m$q;

    return-void
.end method
