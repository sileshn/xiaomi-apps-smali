.class public final Lvq/b$a;
.super Lvq/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvq/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lvq/b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lvq/b$a;

    invoke-direct {v0}, Lvq/b;-><init>()V

    sput-object v0, Lvq/b$a;->a:Lvq/b$a;

    return-void
.end method
