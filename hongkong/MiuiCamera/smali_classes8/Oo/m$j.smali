.class public final LOo/m$j;
.super LOo/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LOo/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# static fields
.field public static final b:LOo/m$j;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LOo/m$j;

    const/16 v1, 0x194

    invoke-direct {v0, v1}, LOo/m;-><init>(I)V

    sput-object v0, LOo/m$j;->b:LOo/m$j;

    return-void
.end method
