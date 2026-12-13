.class public final Lwa/f$b$b;
.super Lwa/f$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwa/f$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lwa/f$b$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwa/f$b$b;

    invoke-direct {v0}, Lwa/f$b;-><init>()V

    sput-object v0, Lwa/f$b$b;->a:Lwa/f$b$b;

    return-void
.end method
