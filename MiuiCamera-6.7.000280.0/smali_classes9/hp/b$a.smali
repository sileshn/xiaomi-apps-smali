.class public final Lhp/b$a;
.super Lhp/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhp/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lhp/b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhp/b$a;

    invoke-direct {v0}, Lhp/b;-><init>()V

    sput-object v0, Lhp/b$a;->a:Lhp/b$a;

    return-void
.end method
