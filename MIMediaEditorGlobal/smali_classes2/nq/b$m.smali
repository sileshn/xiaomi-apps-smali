.class public final Lnq/b$m;
.super Lnq/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnq/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "m"
.end annotation


# static fields
.field public static final b:Lnq/b$m;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnq/b$m;

    const/16 v1, 0x194

    invoke-direct {v0, v1}, Lnq/b;-><init>(I)V

    sput-object v0, Lnq/b$m;->b:Lnq/b$m;

    return-void
.end method
