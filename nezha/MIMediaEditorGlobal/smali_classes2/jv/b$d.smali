.class public final Ljv/b$d;
.super Ljv/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljv/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final a:Ljv/b$d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljv/b$d;

    invoke-direct {v0}, Ljv/b;-><init>()V

    sput-object v0, Ljv/b$d;->a:Ljv/b$d;

    return-void
.end method
