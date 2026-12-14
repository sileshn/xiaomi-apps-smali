.class public final LOo/m$u;
.super LOo/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LOo/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "u"
.end annotation


# static fields
.field public static final b:LOo/m$u;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LOo/m$u;

    const/16 v1, -0x6b

    invoke-direct {v0, v1}, LOo/m;-><init>(I)V

    sput-object v0, LOo/m$u;->b:LOo/m$u;

    return-void
.end method
