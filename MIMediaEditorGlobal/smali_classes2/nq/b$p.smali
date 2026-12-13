.class public final Lnq/b$p;
.super Lnq/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnq/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "p"
.end annotation


# static fields
.field public static final b:Lnq/b$p;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnq/b$p;

    const/16 v1, 0xfa1

    invoke-direct {v0, v1}, Lnq/b;-><init>(I)V

    sput-object v0, Lnq/b$p;->b:Lnq/b$p;

    return-void
.end method
