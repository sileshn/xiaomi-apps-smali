.class public final Lnq/b$n;
.super Lnq/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnq/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "n"
.end annotation


# static fields
.field public static final b:Lnq/b$n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnq/b$n;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Lnq/b;-><init>(I)V

    sput-object v0, Lnq/b$n;->b:Lnq/b$n;

    return-void
.end method
