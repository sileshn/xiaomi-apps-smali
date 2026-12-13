.class public final Lwa/f$b$a;
.super Lwa/f$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwa/f$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lwa/f$b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwa/f$b$a;

    invoke-direct {v0}, Lwa/f$b;-><init>()V

    sput-object v0, Lwa/f$b$a;->a:Lwa/f$b$a;

    return-void
.end method
