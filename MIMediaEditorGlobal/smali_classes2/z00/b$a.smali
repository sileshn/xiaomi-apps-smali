.class public final Lz00/b$a;
.super Lz00/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz00/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lz00/b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lz00/b$a;

    invoke-direct {v0}, Lz00/b;-><init>()V

    sput-object v0, Lz00/b$a;->a:Lz00/b$a;

    return-void
.end method
