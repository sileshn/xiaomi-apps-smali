.class public final Lh1/b$a;
.super Lh1/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh1/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lh1/b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lh1/b$a;

    invoke-direct {v0}, Lh1/b;-><init>()V

    sput-object v0, Lh1/b$a;->a:Lh1/b$a;

    return-void
.end method
