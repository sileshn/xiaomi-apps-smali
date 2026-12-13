.class public final Lnq/b$v;
.super Lnq/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnq/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "v"
.end annotation


# static fields
.field public static final b:Lnq/b$v;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnq/b$v;

    const/16 v1, -0x64

    invoke-direct {v0, v1}, Lnq/b;-><init>(I)V

    sput-object v0, Lnq/b$v;->b:Lnq/b$v;

    return-void
.end method
