.class public final Leq/b$b;
.super Leq/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leq/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Leq/b$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Leq/b$b;

    invoke-direct {v0}, Leq/b;-><init>()V

    sput-object v0, Leq/b$b;->a:Leq/b$b;

    return-void
.end method
