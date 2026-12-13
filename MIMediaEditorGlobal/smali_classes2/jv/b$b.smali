.class public final Ljv/b$b;
.super Ljv/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljv/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Ljv/b$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljv/b$b;

    invoke-direct {v0}, Ljv/b;-><init>()V

    sput-object v0, Ljv/b$b;->a:Ljv/b$b;

    return-void
.end method
