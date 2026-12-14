.class public final Lnq/b$j0;
.super Lnq/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnq/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j0"
.end annotation


# static fields
.field public static final b:Lnq/b$j0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnq/b$j0;

    const/16 v1, 0x1ad

    invoke-direct {v0, v1}, Lnq/b;-><init>(I)V

    sput-object v0, Lnq/b$j0;->b:Lnq/b$j0;

    return-void
.end method
