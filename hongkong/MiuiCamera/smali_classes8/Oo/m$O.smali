.class public final LOo/m$O;
.super LOo/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LOo/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "O"
.end annotation


# static fields
.field public static final b:LOo/m$O;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LOo/m$O;

    const/16 v1, 0x2d

    invoke-direct {v0, v1}, LOo/m;-><init>(I)V

    sput-object v0, LOo/m$O;->b:LOo/m$O;

    return-void
.end method
