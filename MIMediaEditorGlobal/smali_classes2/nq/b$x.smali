.class public final Lnq/b$x;
.super Lnq/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnq/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "x"
.end annotation


# static fields
.field public static final b:Lnq/b$x;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnq/b$x;

    const/16 v1, 0x29

    invoke-direct {v0, v1}, Lnq/b;-><init>(I)V

    sput-object v0, Lnq/b$x;->b:Lnq/b$x;

    return-void
.end method
