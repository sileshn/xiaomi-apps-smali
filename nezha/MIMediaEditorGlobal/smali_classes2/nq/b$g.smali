.class public final Lnq/b$g;
.super Lnq/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnq/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# static fields
.field public static final b:Lnq/b$g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnq/b$g;

    const v1, 0x132a401

    invoke-direct {v0, v1}, Lnq/b;-><init>(I)V

    sput-object v0, Lnq/b$g;->b:Lnq/b$g;

    return-void
.end method
