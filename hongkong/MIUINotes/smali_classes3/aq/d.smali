.class public abstract Laq/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/HashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Laq/d;->a:Ljava/util/HashSet;

    const-string v1, "mms"

    const-string v2, "ico"

    const-string v3, "rec"

    const-string v4, "mixin"

    invoke-static {v0, v1, v2, v3, v4}, Ln/o;->t(Ljava/util/HashSet;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "note_img"

    const-string v2, "note_rec"

    const-string v3, "note_ent"

    const-string v4, "mixin2"

    invoke-static {v0, v1, v2, v3, v4}, Ln/o;->t(Ljava/util/HashSet;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
