.class public final Lnq/b$h0;
.super Lnq/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnq/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h0"
.end annotation


# static fields
.field public static final b:Lnq/b$h0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnq/b$h0;

    const/16 v1, 0x197

    invoke-direct {v0, v1}, Lnq/b;-><init>(I)V

    sput-object v0, Lnq/b$h0;->b:Lnq/b$h0;

    return-void
.end method
