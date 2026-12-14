.class public final Ljv/b$a;
.super Ljv/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljv/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Ljv/b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljv/b$a;

    invoke-direct {v0}, Ljv/b;-><init>()V

    sput-object v0, Ljv/b$a;->a:Ljv/b$a;

    return-void
.end method
