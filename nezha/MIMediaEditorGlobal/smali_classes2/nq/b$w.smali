.class public final Lnq/b$w;
.super Lnq/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnq/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "w"
.end annotation


# static fields
.field public static final b:Lnq/b$w;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnq/b$w;

    const/16 v1, 0x1ae

    invoke-direct {v0, v1}, Lnq/b;-><init>(I)V

    sput-object v0, Lnq/b$w;->b:Lnq/b$w;

    return-void
.end method
