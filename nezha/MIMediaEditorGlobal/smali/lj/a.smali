.class public final Llj/a;
.super Lcom/miui/gallery/preference/BaseGalleryPreferences;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llj/a$d;,
        Llj/a$b;,
        Llj/a$f;,
        Llj/a$c;,
        Llj/a$a;,
        Llj/a$e;
    }
.end annotation


# direct methods
.method public static a()Z
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "document_provider_first_entrance_sdcard_permission_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lsd0/e;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lom/e;->a(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method
