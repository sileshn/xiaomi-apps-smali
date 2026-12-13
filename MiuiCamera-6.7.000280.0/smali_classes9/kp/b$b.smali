.class public final Lkp/b$b;
.super Lkp/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkp/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lkp/b$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkp/b$b;

    invoke-direct {v0}, Lkp/b;-><init>()V

    sput-object v0, Lkp/b$b;->a:Lkp/b$b;

    return-void
.end method
