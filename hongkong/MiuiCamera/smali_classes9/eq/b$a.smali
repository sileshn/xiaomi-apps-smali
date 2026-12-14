.class public final Leq/b$a;
.super Leq/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leq/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Leq/b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Leq/b$a;

    invoke-direct {v0}, Leq/b;-><init>()V

    sput-object v0, Leq/b$a;->a:Leq/b$a;

    return-void
.end method
