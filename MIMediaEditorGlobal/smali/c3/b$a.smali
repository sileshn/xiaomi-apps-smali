.class public final Lc3/b$a;
.super Lc3/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc3/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lc3/b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lc3/b$a;

    invoke-direct {v0}, Lc3/b;-><init>()V

    sput-object v0, Lc3/b$a;->a:Lc3/b$a;

    return-void
.end method
